      *================================================================*
      * PROGRAMA   : PROGVAR1                                        *
      * ANALISTA   : RICARDO COSTA COUTINHO                          *
      * PROGRAMADOR: ISAMEL JORGE BRANDAO                            *
      * OBJETIVO   : DESENVOLVER UM PROJETO VALIDAR CNPJ NUMERICO,   *
      * LETRAS E NO FINAL FALA QUE OS QUE FORAM REJEITADOS           *
      *================================================================*
      * HISTORICO DE VERSOES                     *
      *----------------------------------------------------------------*
      * VRS |        AUTOR        |     DATA     |     DESCRICAO      *
      *----------------------------------------------------------------*
      * 003 |  ISMAEL J. BRANDAO  |  13/06/2026  |   IMPLEMENTACAO    *
      *================================================================*
        IDENTIFICATION DIVISION.
        PROGRAM-ID. aula01.
        DATA DIVISION.
        WORKING-STORAGE SECTION.
        77  WS-N1                     PIC 9(02) VALUE ZEROS.
        77  WS-N2                     PIC 9(02) VALUE ZEROS.
        77  WS-N3                     PIC 9(03) VALUE ZEROS.
        PROCEDURE DIVISION.
        MAIN-PROCEDURE.
            MOVE 5 TO WS-N1
            MOVE 3 TO WS-N2

            COMPUTE WS-N3 = WS-N1 + WS-N2
            DISPLAY WS-N3

            STOP RUN.
        END PROGRAM aula01.
