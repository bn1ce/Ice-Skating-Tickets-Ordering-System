.model small
.stack 100h
.data

;===========================================================================================================

newlinedec db 0dh, 0ah, "$"

;===========================================================================================================

logodec db "   .----------------..-----------------..----------------..----------------.", 0dh, 0ah
db "   |   _________    ||    ________     ||    _    _      ||   _______      |", 0dh, 0ah
db "   |  |_   ___  |   ||   |  __   _|    ||   | |  | |     ||  |_   __ \     |", 0dh, 0ah
db "   |    | |_  \_|   ||   |_/  / /      ||   | |__| |_    ||    | |__) |    |", 0dh, 0ah
db "   |    |  _|  _    ||      .'.' _     ||   |____   _|   ||    |  __ /     |", 0dh, 0ah
db "   |   _| |___/ |   ||    _/ /__/ |    ||       _| |_    ||   _| |  \ \_   |", 0dh, 0ah
db "   |  |_________|   ||   |________|    ||      |_____|   ||  |____| |___|  |", 0dh, 0ah
db "   |                ||                 ||                ||                |", 0dh, 0ah
db "   '----------------''-----------------''----------------''----------------'$"

;===========================================================================================================

introdec db " ", 0dh, 0ah
db "===============================================================================", 0dh, 0ah
db "                               ~ WELCOME TO Ez4R ~                            ", 0dh, 0ah
db "===============================================================================", 0dh, 0ah
db " ", 0dh, 0ah
db "                     Buy your ice skating tickets online now!             ", 0dh, 0ah
db " ", 0dh, 0ah
db "                    Looking for coaching lessons? WhatsApp Us:             ", 0dh, 0ah
db "                                  017-2128-818                             ", 0dh, 0ah
db " ", 0dh, 0ah
db "===============================================================================", 0dh, 0ah, " $"

;===========================================================================================================

branchesdec db " ", 0dh, 0ah
db "==============================================================================", 0dh, 0ah
db "                                 ~ OUR BRANCHES ~                             ", 0dh, 0ah
db "==============================================================================", 0dh, 0ah
db " ", 0dh, 0ah
db "                         [1] Sunway Pyramid, Ez4R SS21                       ", 0dh, 0ah
db "                         [2] IOI City Mall, Ez4R Putrajaya                   ", 0dh, 0ah
db " ", 0dh, 0ah
db "==============================================================================", 0dh, 0ah
db "                           Select a Branch (1 or 2) : $"

;===========================================================================================================

mainMenudec db " ", 0dh, 0ah
db "===============================================================================", 0dh, 0ah
db "                                  ~ MAIN MENU ~                                ", 0dh, 0ah
db "===============================================================================", 0dh, 0ah
db " ", 0dh, 0ah
db "                                [1] Add Tickets                               ", 0dh, 0ah
db "                                [2] Cart                                      ", 0dh, 0ah
db "                                [3] Feedback                                  ", 0dh, 0ah
db "                                [4] Exit Program                              ", 0dh, 0ah
db " ", 0dh, 0ah
db "===============================================================================", 0dh, 0ah
db "                               Enter Your Choice : $"

;===========================================================================================================

resurfacedec 	db " ", 0dh, 0ah
db "===============================================================================", 0dh, 0ah
db "                       ~ Ice Resurfacing (Break Time) ~                 ", 0dh, 0ah
db "===============================================================================", 0dh, 0ah
db " ", 0dh, 0ah
db "                     No skating during resurfacing sessions.            ", 0dh, 0ah
db "               Each session lasts 30 minutes for rink maintenance.     ", 0dh, 0ah
db " ", 0dh, 0ah
db "                -------------------------------------------------   ", 0dh, 0ah
db "                | Scheduled Times:  2:30 PM | 5:00 PM | 7:30 PM |  ", 0dh, 0ah
db "                -------------------------------------------------   ", 0dh, 0ah
db " ", 0dh, 0ah
db "===============================================================================", 0dh, 0ah, " $"

;===========================================================================================================

operatingdec db " ", 0dh, 0ah
db "===============================================================================", 0dh, 0ah
db "                                ~ DATE SELECTION ~                             ", 0dh, 0ah
db "===============================================================================", 0dh, 0ah
db " ", 0dh, 0ah
db "                  Weekdays (Mon - Fri) :   10:00 AM - 8:00 PM             ", 0dh, 0ah
db "                  Weekends (Sat - Sun) :   10:00 AM - 10:00 PM            ", 0dh, 0ah
db " ", 0dh, 0ah
db "===============================================================================", 0dh, 0ah
db "                      Reserve your skating experience now!                   ", 0dh, 0ah
db "                 *Please ensure the date and month is 2 digits*              ", 0dh, 0ah
db " ", 0dh, 0ah
db "                      Pick a skating date for your tickets                   ", 0dh, 0ah, "$"

;===========================================================================================================

datedec db "                        ===============================", 0dh, 0ah
        db "                        |   Please Enter the Date !   |", 0dh, 0ah
        db "                        |         ( 01 - 31 )         |", 0dh, 0ah
        db "                        ===============================", 0dh, 0ah
        db "                             DATE : $"
monthdec db "                        ================================", 0dh, 0ah
         db "                        |   Please Enter the Month !   |", 0dh, 0ah
         db "                        |         ( 01 - 12 )          |", 0dh, 0ah
         db "                        ================================", 0dh, 0ah
         db "                            MONTH : $"

dateconfdec db "                          Date Confirmation : $"

datestore db 4 dup(? )

yeardec   db "2024$"

;===========================================================================================================


pricingdec 	db "             +===================================================+", 0Dh, 0Ah
	        db "             ||                 ~ TICKET PRICING ~              ||", 0Dh, 0Ah
	        db "             +===================================================+", 0Dh, 0Ah
	        db " ", 0Dh, 0Ah
	        db "===============================================================================", 0Dh, 0Ah
	        db "             [1] Adult                   ----------------  RM 40.00 ", 0Dh, 0Ah
	        db "             [2] Child (< 13 years old)  ----------------  RM 30.00 ", 0Dh, 0Ah
	        db "             [3] Senior (> 60 years old) ----------------  RM 35.00 ", 0Dh, 0Ah
	        db "===============================================================================", 0Dh, 0Ah
	        db "                         * Ticket is per entry only.", 0Dh, 0Ah
	        db "                     * Enter 0 to return to the main menu.", 0Dh, 0Ah, "$"

prompt  db "                       Select your ticket type [1-3] : $"
prompt1 db "                       Enter the quantity [max 5] : $"
prompt2 db "                       Successfully added !!", 0dh, 0ah
        db " ", 0Dh, 0Ah
        db "                       Continue adding ticket? (Y / N) : $"

ticketstore db 11 dup(? )

;===========================================================================================================

confirmationdec db " ", 0dh, 0ah
        db "    ===================================================================", 0Dh, 0Ah
        db "                                ~ Your Cart ~             ", 0Dh, 0Ah
        db "    ===================================================================", 0Dh, 0Ah
        db "    |      Description      |  Qty  |      Price     |  ( RM ) Total  |", 0dh, 0ah
        db "    ===================================================================", 0Dh, 0Ah, "$"

adultdec db "           Adult                $"
childdec  db "           Child                $"
seniordec  db "           Senior               $"


spacing   db "          $"
straight db "     ", 0Dh, 0Ah, "$"

pricedec    dw 0; Variable to store running total
num1    dw  0; For multiplication
num2    dw  0; For multiplication
result  dw  0; Store multiplication result

;===========================================================================================================

cartChoicedec db "    ===================================================================",0dh,0ah
	      db " ",0dh,0ah
	      db "                   +------------------------------------+", 0Dh, 0Ah
              db "      	           |              Cart Menu             |", 0Dh, 0Ah
              db "	           +------------------------------------+", 0Dh, 0Ah
              db "	 	   |       [0] Return to Main Menu      |", 0Dh, 0Ah
              db "  	  	   |       [1] Reset Your Cart          |", 0Dh, 0Ah
              db "	  	   |       [2] Proceed to Invoice       |", 0Dh, 0Ah
              db "	  	   +------------------------------------+", 0Dh, 0Ah
              db "        		     Enter Your Choice > $"

resetConfMsg db "		   Would you like to reset your cart? (y/n) : $"	

resetCartMsg db "		           Your cart is empty ! !", 0Dh, 0Ah
             db '		   Press any key to return to main menu...$'

numbers     db 100 dup('$')

count     db 0; Counter for number of inputs

keydec 		db "			  Enter any key to continue :$"

resultdec 	db 0Dh, 0Ah, "		You entered: $"

errorMsgdec 	db "		    Invalid input!!   Please try again.", 0dh, 0ah, "$"

quantity_error_msg db '		Invalid quantity! Please enter a number between 1 and 5$'

array_full_msg db '		You have reached the limit of adding ticket!', 0dh, 0ah
db '		Press any key to return to menu...$'

reenterdec db "        		     Enter Your Choice > $"

;===========================================================================================================

prompt_name     DB " " ,0dh ,0ah
db " " ,0dh ,0ah 
db " " ,0dh ,0ah ,0dh ,0ah
db "                        +-----------------------------+",0dh ,0ah
db "                        |  Please Enter Your Name >,> |",0dh ,0ah
db "                        |     (max 20 characters)     |",0dh ,0ah
db "                        +-----------------------------+",0dh ,0ah
db "                         Name : $"

prompt_contact  db " " ,0dh ,0ah
db " " ,0dh ,0ah 
db " " ,0dh ,0ah ,0dh ,0ah
db "                    +---------------------------------------+",0dh ,0ah
db "                    |  Please Enter Your Contact Number >,> |",0dh ,0ah
db "                    |            (max 11 digit)             |",0dh ,0ah
db "                    +---------------------------------------+",0dh ,0ah
db "                     Contact No : $"


invalid_name_msg db "                  Invalid input! [Enter Any Key To Retry] $" ,0dh ,0ah


invalid_contact_msg db "                     Invalid input! [Enter Any Key To Retry] $"	,0dh ,0ah


short_mobile_msg db " ",0dh ,0ah
db '                     Mobile number must be at least 10 digits!',0dh ,0ah
db '                             [Enter Any Key To Retry]$'

valid_inputdec db "                      Enter Any Key To Continue $",0dh,0ah


namestore       LABEL BYTE
DB 21; Maximum length
DB ? ; Actual length(filled by DOS)
DB 21 DUP(' '); Data buffer for name

contactstore    LABEL BYTE
DB 12; Maximum length
DB ? ; Actual length(filled by DOS)
DB 12 DUP(' '); Data buffer for contact

;===========================================================================================================


invoicedec      db "    =======================================================================", 0dh, 0ah
                db "                               ~ E z 4 R ~", 0dh, 0ah
                db "                                               Ez4R Industrial Sdn Bhd", 0dh, 0ah
               db "    Contact No : 0172128118", 0dh, 0ah
               db "    Email : Ez4R128@gmail.com", 0dh, 0ah
               db "    ===================================================================", 0dh, 0ah
               db "    |      Description      |  Qty  |      Price     |  ( RM ) Total  |", 0dh, 0ah
               db "    ===================================================================", 0dh, 0ah, "$"

horilinedec    db " ",0dh,0ah
			   db "    -------------------------------------------------------------------$",0dh, 0ah

price_msg	   DB "        Sub Total                                    : RM $"
tax_msg 	   DB "        Tax (5%)    				     : RM  $"
totalPrice_msg DB "        Total Amount    			     : RM $"


tax DW ?
total DW ?

;===========================================================================================================

card_number_buffer db 16 dup('$')
name_on_card db 30 dup('$')
expiry_date_buffer db 5 dup('$')
security_code_buffer db 3 dup('$')
tng_mobile_number db 10 dup('$')
tng_pin_buffer db 6 dup('$')

success_message db "                  Payment Successful ! !", 0Dh, 0Ah
db "                  Press any key to continue...", 0Dh, 0Ah, "$"
paymentlogodec db " ", 0dh, 0ah
db "===============================================================================", 0dh, 0ah
db "                               ~ Payment Page ~                                ", 0dh, 0ah
db "===============================================================================", 0dh, 0ah
db " ", 0dh, 0ah
db "                           [1] Touch 'N Go (e-wallet)", 0dh, 0ah
db "                           [2] Credit Card", 0dh, 0ah
db "                           [3] Debit Card", 0dh, 0ah
db " ", 0dh, 0ah
db "                    Select your payment method [1 - 3]: $"

;===========================================================================================================

payment_error_msg db " ", 0dh, 0ah
db "         Invalid input! Please enter 1-3 only [Enter Any Key To Retry]. $"

tnglogodec db " ", 0dh, 0ah
db "                ==================================================", 0dh, 0ah
db "                                 ~ Touch ' N Go ~ ", 0dh, 0ah
db "                ==================================================", 0dh, 0ah
db " ", 0dh, 0ah
db "                 LOG IN  ", 0dh, 0ah
db "                ========  ========================================", 0dh, 0ah
db "                | +60  |  | Mobile number : $"

;===========================================================================================================

tnglogodec2 db " ", 0dh, 0ah
db "                ==================================================", 0dh, 0ah
db " ", 0dh, 0ah
db "                 6-digit PIN ", 0dh, 0ah
db "                =============", 0dh, 0ah
db "                Enter your 6-digit pin : $"

;===========================================================================================================

CDDClogodec db "    =========================================================================", 0dh, 0ah
db "                      	   ~ Credit Card / Debit Card ~ ", 0dh, 0ah
db "    ========================================================================= ", 0dh, 0ah
db " ", 0dh, 0ah
	     db "        Card Number (16 digits only)    : $"

CDDClogodec2 db "        Cardholder Name                 : $"

CDDClogodec3 db "        Expiry Date (MM/YY)             : $"

CDDClogodec4 db "        Security Code (3 digits only)   : $"

paymentMethod db ?

card_length_msg db '                    Card number must be exactly 16 digits!', 0dh, 0ah
		db '                           [Press any key to retry]$', 0dh, 0ah


tngdec db "Touch 'N Go$"
creditcarddec db "Credit Card$"
debitcarddec db "Debit Card$"

;===========================================================================================================

receipt_headerdec db "================================================================================",0dh,0ah
	       	  db " RECEIPT                          ~ E z 4 R ~",0dh,0ah
	       	  db " Contact No : 0172128118                                Ez4R Industrial Sdn Bhd",0dh,0ah
	       	  db " Email : Ez4R128@gmail.com ",0dh,0ah
	       	  db " ",0dh,0ah		
	       	  db "	 Skating Date   : $" ,0dh,0ah
		      
billdec   db "		Bill To    : $" ,0dh,0ah	;the date user entered
receipt_datedec   db "	 Receipt Date   : $" ,0dh,0ah    ;current date
contact_custdec   db "		Contact No : $" ,0dh,0ah    ;contact no of user 
payment_methdec   db "	 Payment Method : $" ,0dh,0ah    ;payment method of cust
	          db " ",0dh,0ah	
receipt_middec    db "     ===================================================================",0dh,0ah	
                  db "     |     Description      |  Qty  |   Unit Price   |  ( RM ) Total   |",0dh,0ah	
                  db "     ===================================================================",0dh,0ah	
		  db "$",0dh,0ah	
                            
		
receipt_footerdec db "		                                      | Terms and Condition ",0dh,0ah
		  db "	          ~ Thank You ~ >.<   |  ",0dh,0ah
		  db "	                              | Payment is not refundable ",0dh,0ah			
		  db "	           Enter any key to continue to main menu > $",0dh,0ah

twentydec db"/2024$"

confirmexitdec db " " ,0dh ,0ah 
db " " ,0dh ,0ah 
db " " ,0dh ,0ah ,0dh ,0ah,0dh ,0ah,0dh ,0ah,0dh ,0ah,0dh ,0ah,0dh ,0ah,0dh ,0ah 
db "                          ----------------------------- " ,0dh ,0ah 
db "                          |   confirm exit program ?  | ",0dh ,0ah 
db "                          |  'Y' = Yes   &  'N' = No  | ",0dh ,0Ah 
db "                          ----------------------------- $",0dh ,0Ah 

;===========================================================================================================

FEEDBACKdec     db "                          =========================              ", 0dh, 0ah
		db "                          ||      FEEDBACK       ||              ", 0dh, 0ah
		db "                          =========================              ", 0dh, 0ah
		db "	< HOW SATISFIED ARE YOU WITH OUR TICKET PURCHASING SYSTEM ? >", 0dh, 0ah
		db " ", 0dh, 0ah
		db "	   ++===================================================++",0dh, 0ah
		db "	   ||                    << RATE US >>                  ||",0dh, 0ah
		db "	   ||---------------------------------------------------||",0dh, 0ah
		db "	   ||	             [1]    ~ terrible ~                ||",0dh, 0ah
		db "	   ||---------------------------------------------------||",0dh, 0ah
		db "	   ||	             [2]    ~ just good ~               ||",0dh, 0ah
		db "	   ||---------------------------------------------------||",0dh, 0ah
		db "	   ||	             [3]    ~ perfect ~                 ||",0dh, 0ah
                db "	   ++===================================================++",0dh, 0ah
		db " ", 0dh, 0ah
		DB "		ENTER YOUR RATING ( 1 - 3 ) >> $" ,0dh, 0ah
		
feedback_MSG     DB "            	THANK YOU FOR YOUR FEEDBACK !! ^ v ^     $"

feedback_invalid db "     INVALID INPUT ! PLEASE ENTER 1 - 3 ONLY [PRESS ANY KEY TO RETRY] "


terrible_msg    DB "            	Your rating: TERRIBLE     $"
looking_msg     DB "            	Your rating: LOOKING GOOD $"
perfect_msg     DB "            	Your rating: PERFECT      $"

entry db " Starting Program.....", 0Dh, 0Ah
      db " " , 0Dh, 0Ah , 0Dh , 0Ah, 0Dh , 0Ah, 0Dh , 0Ah, 0Dh , 0Ah, 0Dh , 0Ah, 0Dh , 0Ah, 0Dh , 0Ah 
      db "                                 AEz4R....", 0

;===========================================================================================================

; ======================================= Page 1 ======================================================

.code

main proc
mov ax, @data
mov ds, ax
	call clear_screen
	CALL slowprint

        call clear_screen
        call logo
        call intro
        call continue_program

; ======================================= Page 2 =============================================================

    home_page:

        call clear_screen
        call logo
        call branches

        mov ah, 01h
        int 21h
        cmp al, '1'
        je main_menu
        cmp al, '2'
        je main_menu

        call make_beep

    jmp home_page

; ======================================= Page 3 =============================================================

main_menu :

        call clear_screen
        call logo
        call mainMenu

        mov ah, 01h
        int 21h

        cmp al, '1'
        je resurface_reminder
        cmp al, '2'
        je confirmation
        cmp al, '3'
        je feedbackpage
        cmp al, '4'
        je exitprog

        call make_beep
        jmp main_menu

main endp

; ======================================= Page 3.4 (exit Program ) =============================================================
    exitprog:

        call clear_screen
        mov ah,09h
        lea dx, confirmexitdec
        int 21h

        mov ah,01h
        int 21h
        cmp al ,'n'
        je main_menu
        cmp al, 'y'
        call exit_program

; ======================================= Page 3.1 ( Resurface )===============================================================

    resurface_reminder:

        call clear_screen
        call logo
        call resurface
        call continue_program


; ======================================= Page 3.1.2 (Add Ticket) ==============================================================

    add_ticket:

        call clear_screen
        call logo
        call ticket

    jmp main_menu

; ======================================= Page 3.3 (Feedback) ===================================================================
    feedbackpage:

        call FEEDBACK

    jmp main_menu

; ======================================= Page 3.2 (Cart) =========================================================================
    confirmation:

        call display_cart
        call dateselection
        call userinfo
        call inv
        call receipt
        call feedback 

    jmp main_menu

; ======================================= Page 3.2.2 (Cart) =========================================================================

display_cart proc

        call clear_screen
        call cart
        call DISPLAY_NUMBERS
        call cartChoice 
        call newline

    ret

display_cart endp

; ======================================= Page 3.2.3 (Invoice Date Selection) =======================================================

dateselection proc

        call clear_screen
        call operatingHours
        call input_day
        call input_month
        call newline
        call dateconf
        call display_date
        call newline
        call continue_program

    ret

dateselection endp

; ======================================= Page 3.2.4 (Invoice User Info) =============================================================

userinfo proc

        call clear_screen
        call logo
        call newline
        call get_user_info

    ret

userinfo endp

; ======================================= Page 3.2.5 (Printing Invoice) =============================================================

;---------INVOICE & PAYMENT--------------

inv proc
        call invoice
        call DISPLAY_NUMBERS
        call horiline
        call invoice_price
        call invoice_tax
        call invoice_ttlprice

; ======================================= Page 3.2.6 (Doing Payment from invoice) ===================================================
        call continue_program
        call continue_payment

    ret

inv endp

; ======================================= Page 3.2.7 (Printing Receipt) =============================================================

receipt proc 
	    call clear_screen
	    call receipt_header

        call DISPLAY_DATE

        call bill
        call invoice_name
        call newline
    
        call receipt_date
        call current_date

        call contact_cust
        call invoice_phnnum
        call newline

        call payment_meth
        call newline

        call receipt_mid
        call DISPLAY_NUMBERS
        call invoice_price
        call invoice_tax
        call invoice_ttlprice

        call receipt_footer

	    mov ah,01h
        int 21H

	    call clearArray; for next customer

    ret

receipt endp

; =====================================================================================================================================================================

    returnPage:

    jmp main_menu

; =================== CLEAR ARRAY PROC =====================

clearArray PROC

        ; Save registers that will be modified
        PUSH CX
        PUSH SI
        PUSH AX

        ; Initialize the loop counter and point to the array
        MOV CX, 11                   ; Set counter to array size
        MOV SI, OFFSET ticketstore   ; Point to the start of the array
        MOV AL, 0                    ; Value to clear the array with

CLEAR_LOO:

        MOV [SI], AL                 ; Clear current element
        INC SI                       ; Move to next element
        LOOP CLEAR_LOO              ; Decrement CX and repeat if not zero

        ; Restore registers
        POP AX
        POP SI
        POP CX

    RET

clearArray ENDP

; ==================== Ticket Proc=====================

ticket proc

	call clear_screen
	call logo
	call ticket_pricing

	; If count is 0, we're starting fresh
	CMP count, 0
	JNE CONTINUE_INPUT; If count not 0, continue from last position

	; Reset count only if starting fresh
	MOV COUNT, 0
	MOV SI, OFFSET ticketstore; Set SI to start of array
	JMP INPUT_LOOP

    CONTINUE_INPUT :
	MOV SI, OFFSET ticketstore; Get base of array
	MOV BL, count; Get current count
	XOR BH, BH; Clear high byte
	ADD SI, BX; SI now points to next empty position

    INPUT_LOOP :
	call newline
	MOV AH, 09h
	LEA DX, prompt
	INT 21h

	mov ah, 01h
	int 21h
	cmp al, 13         ; Compare with ENTER (ASCII 13)
	je ticket_error

	SUB AL, 30h
	cmp al, 0
	je returnPage
	CMP AL, 3
	JG ticket_error

	MOV[SI], AL; Store valid number in array
	INC SI; Move to next position
	INC count
	call newline

	; quantity
	MOV AH, 09h
	LEA DX, prompt1
	INT 21h

	MOV AH, 01h
	int 21h
	cmp al, 13         ; Compare with ENTER (ASCII 13)
	je ticket_error

	SUB AL, 30h
	CMP AL, 5
	JG quantity_error
	CMP AL, 0
	JE quantity_error

	MOV[SI], AL; Store number in array
	INC SI; Move to next position
	INC count
	call newline
	call newline

	; Check if array is full(10 elements)
	CMP count, 10
	JAE array_full

	call color_green80 

	MOV AH, 09h
	LEA DX, prompt2
	INT 21h

	MOV AH, 01h
	INT 21h

	CMP AL, 'y'
	JE continue_same_screen
	CMP AL, 'Y'
	JE continue_same_screen
	ret

    continue_same_screen :
	call clear_screen
	call logo
	call ticket_pricing
	JMP INPUT_LOOP

    ticket_error :

	LEA SI, ticketstore
	MOV COUNT, 0
	MOV BYTE PTR[SI], 0
	MOV BYTE PTR[SI + 1], 0

	call newline
	call make_beep 
	call errorMsg

	mov ah, 01h
	int 21h

	call ticket

    quantity_error :
	call newline
	call make_beep

        call color_lightred80 

	MOV AH, 09h
	LEA DX, quantity_error_msg
	INT 21h

	LEA SI, ticketstore
	MOV COUNT, 0
	MOV BYTE PTR[SI], 0
	MOV BYTE PTR[SI + 1], 0

	call newline
	JMP INPUT_LOOP

    array_full :
	MOV AH, 09h
	LEA DX, array_full_msg
	INT 21h

	mov ah, 01h
	int 21h
	ret

ticket endp

; ==================== FEEDBACK Proc =====================

FEEDBACK proc
    display_prompt:
	    call clear_screen
        
	    mov ah, 09h
        mov al, ' '
        mov bl, 0Eh ; yellow on black
        mov cx, 240 ; Width of screen
        int 10h

        ; Display feedback form
        mov ah, 09h
        lea dx, FEEDBACKdec
        int 21h
        
        mov ah, 01h
        int 21h
        
        ; Compare input
        cmp al, '1'
        je terrible_rating
        cmp al, '2'
        je looking_rating
        cmp al, '3'
        je perfect_rating

	    call make_beep 
	    call newline
	    call errormsg

        mov ah, 01h
        int 21h
        
        jmp display_prompt    


    
    terrible_rating :
         
	    mov ah, 09h
        lea dx, newlinedec 
        int 21h
       
        call color_red80 
          
        mov ah, 09h
        lea dx, terrible_msg
        int 21h

        call thanku 

	    mov ah, 09h
        lea dx, newlinedec 
        int 21h

	    jmp continue_program

	    ret 


    looking_rating :

	    mov ah, 09h
        lea dx, newlinedec 
        int 21h

        call color_lightred80 
                
        mov ah, 09h
        lea dx, looking_msg
        int 21h
        
	    call thanku 

	    mov ah, 09h
        lea dx, newlinedec 
        int 21h

	    jmp continue_program

	    ret 

    perfect_rating :
                
        mov ah, 09h
        lea dx, newlinedec 
        int 21h
        
        call color_green80 
               
        mov ah, 09h
        lea dx, perfect_msg
        int 21h
	
	    call thanku 

	    mov ah, 09h
        lea dx, newlinedec 
        int 21h
	
	    jmp continue_program
	
	    ret 
        
FEEDBACK endp

; ==================== DISPLAY_NUMBERS Proc ( INVOICE , RECEIPT )=====================

DISPLAY_NUMBERS PROC

   		MOV CL, count       
    	MOV SI, OFFSET ticketstore 
   		MOV pricedec, 0     
    
    	CMP CL, 0
    	JE EMPTY_CART

	DISPLAY_START: 

    	CMP CL, 0
    	JE cartMenu

    	; Convert ticket type to ASCII
    	MOV AL, [SI]
    	ADD AL, 30h
    
    	; Ticket type selection
    	cmp al, '1'
    	je show_adult
    	cmp al, '2'
    	je show_child
    	cmp al, '3'
    	je show_senior
    	jmp next_pair


	show_adult:

        call adultTicket
    
    	; Calculate total (quantity * 40)
    	XOR AX, AX         ; Clear AX
    	MOV AL, [SI+1]     ; Get quantity
    	MOV BL, 40         ; Price for adult
    	MUL BL             ; AX = AL * BL
    	MOV result, AX     ; Store result for display
    
        call addSubtotal
    
        CALL display_price
    	jmp next_pair

	show_child:

        call childTicket
    
    	; Calculate total (quantity * 35)
    	XOR AX, AX         ; Clear AX
    	MOV AL, [SI+1]     ; Get quantity
    	MOV BL, 35         ; Price for child
    	MUL BL             ; AX = AL * BL
    	MOV result, AX     ; Store result for display
    
    	call addSubtotal
    
    	CALL display_price
    	jmp next_pair

	show_senior:

        call seniorTicket
   
    	; Calculate subtotal (quantity * 30)
    	XOR AX, AX         ; Clear AX
    	MOV AL, [SI+1]     ; Get quantity
    	MOV BL, 30         ; Price for senior
    	MUL BL             ; AX = AL * BL
    	MOV result, AX     ; Store result for display
    
    	call addSubtotal
    
    	CALL display_price
    	jmp next_pair
            
	EMPTY_CART:

		call newline

        call color_red80 

		mov ah, 09h
		lea dx, resetCartMsg
		int 21h

		MOV AH, 01h
		INT 21h

		jmp main_menu

    cartMenu:

		ret

	next_pair:

    	ADD SI, 2          ; Move to next pair of elements
    	DEC CL             ; Decrement pair counter
    	JMP DISPLAY_START  

DISPLAY_NUMBERS ENDP


;======================================= DISPLAY_PRICE ( INVOICE & RECEIPT )==========================

display_price PROC
        ; First display the unit price
        mov ah, 09h
        lea dx, spacing
        int 21h

        ; Get the ticket type from [SI]
        mov al, [SI]
        cmp al, 1
        je adult_price
        cmp al, 2
        je child_price
        cmp al, 3
        je senior_price

    adult_price:
        mov ax, 40      ; Adult price is RM40
        jmp show_unit_price

    child_price:
        mov ax, 30      ; Child price is RM30
        jmp show_unit_price

    senior_price:
        mov ax, 35      ; Senior price is RM35

    show_unit_price:
        push ax         ; Save unit price for later
        CALL display_number_with_decimal
    
        ; Display spacing between unit price and total
        mov ah, 09h
        lea dx, spacing
        int 21h

        ; Calculate total (quantity * price)
        pop ax          ; Restore unit price
        xor bh, bh
        mov bl, [SI+1]  ; Get quantity
        mul bx          ; AX = unit price * quantity
        mov result, ax  ; Store for display
    
        ; Display total price
        CALL display_number_with_decimal

        mov ah, 09h
        lea dx, straight
        int 21h

        RET

display_price ENDP

;======================================= INVOICE & RECEIPT PROC (DISPLAY )==========================

invoice proc

        call clear_screen

        mov ah, 09h
        lea dx, newlinedec
        int 21h

        mov ah, 09h
        lea dx, invoicedec
        int 21h

        ret

invoice endp


invoice_date proc

        call DISPLAY_DATE

        RET

invoice_date endp


invoice_name proc

        ; Display actual name from buffer
        mov ah, 02h
        mov si, OFFSET namestore + 2; Skip length bytes
        mov cl, namestore + 1; Get actual length
        mov ch, 0

        display_name:
        mov dl, [si]
        int 21h
        inc si
        loop display_name
        RET

invoice_name endp


invoice_phnnum proc

        ; Display actual contact from buffer
        mov ah, 02h
        mov si, OFFSET contactstore + 2; Skip length bytes
        mov cl, contactstore + 1; Get actual length
        mov ch, 0

        display_contact:
        mov dl, [si]
        int 21h
        inc si
        loop display_contact

        RET

invoice_phnnum endp


invoice_price proc

        call newline
        call newline

        mov ah, 09h
        lea dx, price_msg
        int 21h

        mov ax, pricedec
        call display_number_with_decimal

        RET

invoice_price endp


invoice_tax proc

        mov ah, 09h
        lea dx, newlinedec
        int 21h

        mov ah, 09h
        lea dx, tax_msg
        int 21h

        ; Calculate 5 % tax
        mov ax, pricedec; Get subtotal
        mov bx, 5; 5 % tax rate
        mul bx; Multiply
        mov bx, 100; Divide by 100 to get percentage
        div bx; AX = AX / BX
        mov tax, ax; Store tax amount

        ; Display tax amount
        mov ax, tax
        call display_number_with_decimal


    RET

invoice_tax endp


invoice_ttlprice proc

        mov ah, 09h
        lea dx, newlinedec
        int 21h

        mov ah, 09h
        lea dx, totalprice_msg
        int 21h

        ; Calculate total(subtotal + tax)
        mov ax, pricedec; Get subtotal
        add ax, tax; Add tax amount
        mov total, ax; Store total

        ; Display total amount
        mov ax, total
        call display_number_with_decimal

        call horiline

    RET

invoice_ttlprice endp

;=======================================  DISPLAY DECIMAL PROC (INVOICE & RECEIPT)==========================

display_number_with_decimal PROC

        ; Input: ax contains the number to display
        mov bx, ax; Save original number

        ; Convert to decimal digits
        mov cx, 0; Counter for digits
        mov bx, 10; Divisor

        convert_digits :
        xor dx, dx; Clear DX for division
        div bx; Divide by 10
        push dx; Save remainder
        inc cx; Count digits
        test ax, ax; Check if quotient is 0
        jnz convert_digits

    show_digits :

        pop dx; Get digit
        add dl, '0'; Convert to ASCII
        mov ah, 02h; Display function
        int 21h
        loop show_digits

        ; Display decimal point and zeros
        mov dl, '.'
        mov ah, 02h
        int 21h

        mov dl, '0'; Display two zeros after decimal
        mov ah, 02h
        int 21h
        int 21h; Display second zero

    RET

display_number_with_decimal endp

; ==================== Cart Choice (Return MM , Reset Cart ,Empty Cart) Proc =====================

	choice1:
	    jmp main_menu

cartChoice proc

	    mov ah, 09h
	    lea dx, cartChoicedec
	    int 21h

	cartloop:
	    MOV AH, 01h
	    INT 21h
   	    cmp al, 13         ; Compare with ENTER (ASCII 13)
   	    je cart_error

	    SUB AL, 30h
	    CMP AL, 0
	    JE choice1
	    CMP AL, 1
	    JE resetCart
	    cmp al, 2
	    jg cart_error

	ret

cartChoice endp

;=========== RESET CART ===================

    resetCart:

        call newline
        mov ah, 09h
        lea dx, resetConfMsg
        int 21h

        MOV AH, 01h
        INT 21h

        CMP AL, 'n'
        je wrong_choice
        CMP AL, 'N'
        je wrong_choice

        push ax
        push dx
        push si
        push cx

        ; Clear the numbers array
        mov si, offset ticketstore
        xor ch, ch        ; Clear high byte of CX
        mov cl, count     ; Move count (byte) into low byte of CX
        mov al, 0

    clear_loop :

        mov[si], al
        inc si
        loop clear_loop

        ; Reset count to 0
        mov count, 0

        pop cx
        pop si
        pop dx
        pop ax

        call clear_screen
        call DISPLAY_NUMBERS

        jmp main_menu


    cart_error:

        call newline
        call make_beep 
        call errorMsg

        mov ah, 09h
        lea dx, reenterdec
        int 21h

        jmp cartloop

    wrong_choice:

        jmp confirmation


; ==================== Payment Method Proc =====================

payment_meth proc
        mov ah, 09h
        lea dx, payment_methdec
        int 21h
    
        ; Get the stored payment method value
        mov al, paymentmethod     ; Just load the stored value
    
        cmp al, '1'
        je tng
        cmp al, '2'
        je credit_card
        cmp al, '3'
        je debit_card
    
    tng:
        mov ah, 09h
        lea dx, tngdec
        int 21h
    RET                      
    
    debit_card:
        mov ah, 09h
        lea dx, debitcarddec
        int 21h
    RET
    
    credit_card:
        mov ah, 09h
        lea dx, creditcarddec
        int 21h
    RET

payment_meth endp

continue_payment proc

        call clear_screen
        call paymentlogo
    
        mov ah, 01h
        int 21h

        ; Validate input
        cmp al, '1'
        mov paymentmethod, al
        je tng_payment
        cmp al, '2'
        je credit_debit_payment
        cmp al, '3'
        je credit_debit_payment
    
        call payment_error 

        jmp continue_payment
   

    tng_payment:
        call clear_screen
        call tnglogo
    
        ; Initialize counter for mobile number
        xor bx, bx          ; Use BX to count digits entered
        mov cx, 12          ; Maximum length
        lea di, tng_mobile_number
    

    input_mobile:
        mov ah, 01h
        int 21h
    
        cmp al, 0Dh         ; Check for Enter key
        je validate_length
    
        ; Validate numeric input
        cmp al, '0'
        jb retry_mobile
        cmp al, '9'
        ja retry_mobile
    
        mov [di], al
        inc di
        inc bx              ; Increment digit counter
        loop input_mobile
        jmp check_pin
    
    validate_length:
        cmp bx, 10          ; Check if at least 10 digits entered
        jb mobile_too_short
        jmp check_pin
    
    mobile_too_short:
        call short_mobile
        jmp tng_payment     ; Restart mobile number input
    
    retry_mobile:
        mov ah, 02h
        mov dl, 08h         ; Backspace
        int 21h
        mov dl, 20h         ; Space
        int 21h
        mov dl, 08h         ; Backspace
        int 21h
        jmp input_mobile

    check_pin:

        call tnglogo2
    
        ; Input 6-digit PIN with masking
        mov cx, 6
        lea di, tng_pin_buffer
    
    input_pin:
        mov ah, 08h    ; Use 08h for hidden input
        int 21h
    
        cmp al, 0Dh    ; Check for Enter key
        je tng_success
    
        ; Validate numeric input
        cmp al, '0'
        jb retry_pin
        cmp al, '9'
        ja retry_pin
    
        ; Display asterisk for masking
        push ax
        mov ah, 02h
        mov dl, '*'
        int 21h
        pop ax
    
        mov [di], al
        inc di
        loop input_pin
        jmp tng_success
    
    retry_pin:
        jmp input_pin

    tng_success:
        call success
    ret


    credit_debit_payment:
        mov paymentmethod, al
        call clear_screen
        call color_yellow320
        mov ah, 09h
        lea dx, CDDClogodec
        int 21h
    
        ; Input card number
        mov cx, 16          ; Exactly 16 digits
        mov bx, 0          ; Counter for digit position
        lea di, card_number_buffer
        
    input_card_number:
        mov ah, 01h
        int 21h
    
        cmp al, 0Dh        ; Check for Enter key
        je check_card_length
    
        ; Validate numeric input
        cmp al, '0'
        jb retry_card
        cmp al, '9'
        ja retry_card
    
        mov [di], al
        inc di
        inc bx             ; Increment digit counter
    
        ; Check if we need to add space (after every 4 digits)
        mov ax, bx
        mov dl, 4
        div dl             ; Divide position by 4
        cmp ah, 0          ; Check if perfectly divisible by 4
        jne skip_space
        cmp bx, 16         
        je skip_space
    
        ; Add space every 4 digits
        push ax
        mov ah, 02h
        mov dl, ' '
        int 21h
        pop ax
    
    skip_space:
        loop input_card_number
        jmp input_name
    
    check_card_length:
        cmp bx, 16         ; Check if exactly 16 digits entered
        jne card_length_error
        jmp input_name

    card_length_error:

        call newline
        call color_lightred160 
        call make_beep

        mov ah, 09h
        lea dx, card_length_msg
        int 21h

        mov ah, 01h        ; Wait for key
        int 21h

        call clear_screen
        call color_yellow320 

        mov ah, 09h
        lea dx, CDDClogodec
        int 21h

        mov cx, 16         ; Reset counter
        mov bx, 0          ; Reset digit counter
        lea di, card_number_buffer

    jmp input_card_number
    
    retry_card:

        mov ah, 02h
        mov dl, 08h        ; Backspace
        int 21h

        mov dl, 20h        ; Space
        int 21h

        mov dl, 08h        ; Backspace
        int 21h

    jmp input_card_number
    
    input_name:
        call newline
        mov ah, 09h
        lea dx, CDDClogodec2
        int 21h
    
        lea di, name_on_card
        mov cx, 30
    
    input_card_name:
        mov ah, 01h
        int 21h
    
        cmp al, 0Dh    ; Check for Enter key
        je input_expiry
    
        ; Validate alphabetic characters and space
        cmp al, ' '
        je store_name
        cmp al, 'A'
        jb retry_name
        cmp al, 'z'
        ja retry_name
        cmp al, 'Z'
        jbe store_name
        cmp al, 'a'
        jb retry_name
    
    store_name:

        mov [di], al
        inc di
        loop input_card_name

    jmp input_expiry
    
    retry_name:
        mov ah, 02h
        mov dl, 08h    ; Backspace
        int 21h

        mov dl, 20h    ; Space
        int 21h

        mov dl, 08h    ; Backspace
        int 21h

    jmp input_card_name
    
    input_expiry:
        mov ah, 09h
        lea dx, CDDClogodec3
        int 21h
    
        mov cx, 5
        lea di, expiry_date_buffer
    
    input_expiry_date:
        mov ah, 01h
        int 21h
    
        ; Handle MM/YY format
        mov bl, 5
        sub bl, cl
        cmp bl, 2      ; Position for '/'
        je expect_slash
    
        ; Validate numeric input
        cmp al, '0'
        jb retry_expiry
        cmp al, '9'
        ja retry_expiry
        jmp store_expiry
    
    expect_slash:

        cmp al, '/'
        jne retry_expiry
    
    store_expiry:

        mov [di], al
        inc di
        loop input_expiry_date
    jmp input_security_code
    
    retry_expiry:
        mov ah, 02h
        mov dl, 08h    ; Backspace
        int 21h

        mov dl, 20h    ; Space
        int 21h

        mov dl, 08h    ; Backspace
        int 21h

    jmp input_expiry_date
    
    input_security_code:
        call newline
        mov ah, 09h
        lea dx, CDDClogodec4
        int 21h
    
        mov cx, 3
        lea di, security_code_buffer
    
    input_cvv:

        mov ah, 08h    ; Use 08h for hidden input
        int 21h
    
        cmp al, 0Dh    ; Check for Enter key
        je card_success
    
        ; Validate numeric input
        cmp al, '0'
        jb retry_cvv
        cmp al, '9'
        ja retry_cvv
    
        ; Display asterisk for masking
        push ax
        mov ah, 02h
        mov dl, '*'
        int 21h

        pop ax
    
        mov [di], al
        inc di
        loop input_cvv
        jmp card_success
    
    retry_cvv:

        jmp input_cvv
    
    card_success:
        call newline
        call newline

        call color_green80 

        mov ah, 09h
        lea dx, success_message
        int 21h

        mov ah, 01h
        int 21h

    ret
    
continue_payment endp

; =========================================    INFO      ================================================

get_user_info proc

        push ax
        push bx
        push cx
        push dx
    
    name_input:

        ; Display name prompt
        mov ah, 09h
        lea dx, prompt_name
        int 21h
    
        ; Get name input
        mov ah, 0ah
        lea dx, namestore
        int 21h
    
        ; Validate name input
        lea bx, namestore  ; point to input buffer
        mov cl, [bx+1]     ; get actual length entered (second byte)
        cmp cl, 0          ; check if empty
        je invalid_char    ; if empty, ask for input again
        add bx, 2          ; point to first character of actual input
    
    validate_name_loop:
        mov al, [bx]       ; get character
    
        ; Check if character is letter (A-Z or a-z) or space
        cmp al, ' '        ; check for space
        je valid_name_char
        cmp al, 'A'
        jb invalid_char
        cmp al, 'Z'
        jbe valid_name_char
        cmp al, 'a'
        jb invalid_char
        cmp al, 'z'
        ja invalid_char
    
    valid_name_char:
        inc bx
        dec cl
        jnz validate_name_loop   ; continue if more characters
        jmp name_valid
    
    invalid_char proc 

	    call newline
	    call make_beep
	
    	mov ah, 09h
        mov al, ' '
        mov bl, 0Ch ; orange on black
        mov cx, 160  ; Width of screen
        int 10h

        mov ah, 09h
        lea dx, invalid_name_msg
        int 21h

        call newline

        mov ah, 01h
        int 21h
        call clear_screen
        call logo

    jmp name_input      ; retry input

    ret 

invalid_char endp


    name_valid:
        call clear_screen
        call logo 

    contact_input:    
        mov ah, 09h
        lea dx, prompt_contact
        int 21h
    
        mov ah, 0ah
        lea dx, contactstore
        int 21h
    
        ; Validate contact input
        lea bx, contactstore   
        mov cl, [bx+1]         ; get actual length
        cmp cl, 0              ; check if empty
        je invalid_contact     
    
        ; Check minimum length (10 digits)
        cmp cl, 10
        jb contact_too_short   ; Jump if less than 10 digits
    
        add bx, 2              
    
    validate_contact_loop:
        mov al, [bx]           
        cmp al, '0'
        jb invalid_contact
        cmp al, '9'
        ja invalid_contact
    
        inc bx
        dec cl
        jnz validate_contact_loop

    jmp input_valid
    
    contact_too_short:
        call newline
        call color_lightred160 
        call make_beep 
        mov ah, 09h
        lea dx, short_mobile_msg   
        int 21h
    
        mov ah, 01h
        int 21h
        call clear_screen
        call logo

    jmp contact_input

invalid_contact proc
    call newline
    call make_beep 

     	mov ah, 09h
        mov al, ' '
        mov bl, 0Ch ; orange on black
        mov cx, 160  ; Width of screen
        int 10h

    mov ah, 09h
    lea dx, invalid_contact_msg   
    int 21h
    
    mov ah, 01h
    int 21h
    call clear_screen
    call logo
    jmp contact_input   

ret 

invalid_contact endp 
  
    
    input_valid:
        pop dx
        pop cx
        pop bx
        pop ax
    ret

get_user_info endp

; ========================================= Input_Day (INFO )================================================

INPUT_DAY PROC

        MOV COUNT, 0; Reset count
        LEA SI, DATESTORE; Point to start of `datestore`

    reEnterDate:
        call date

    DAY_INPUT_LOOP :
        MOV AH, 01h
        INT 21h
        CMP AL, 0Dh; Check for Enter key
        JE SHOW_ERROR_DAY

        SUB AL, '0'
        CMP AL, 0
        JL SHOW_ERROR_DAY
        CMP AL, 9
        JG SHOW_ERROR_DAY

        MOV[SI], AL
        INC SI
        INC COUNT

        CMP COUNT, 2
        JL DAY_INPUT_LOOP

        ; Validate combined value
        LEA SI, DATESTORE
        MOV AL, [SI]; First digit
        MOV CL, 10
        MUL CL
        MOV BL, [SI + 1]; Second digit
        ADD AL, BL; Add second digit

        CMP AL, 1
        JL SHOW_ERROR_DAY
        CMP AL, 31
        JG SHOW_ERROR_DAY

    RET

    SHOW_ERROR_DAY :
        call newline
        
	    call make_beep 
	    call color_lightred160 

        MOV AH, 09h
        LEA DX, invalid_contact_msg
        INT 21h

        mov ah,01h
        int 21H

        call clear_screen
        call operatingHours

        ; Clear input
        LEA SI, DATESTORE
        MOV COUNT, 0
        MOV BYTE PTR[SI], 0
        MOV BYTE PTR[SI + 1], 0

        ; Restart input
        LEA SI, DATESTORE

    JMP reEnterDate

INPUT_DAY ENDP


; ========================================= INPUT_MONTH (INFO) ================================================

INPUT_MONTH PROC

        MOV COUNT, 0; Reset count
        LEA SI, DATESTORE
        ADD SI, 2; Point to month storage


    reEnterMonth :
        call clear_screen
        call operatingHours
        call month


    MONTH_INPUT_LOOP :
        MOV AH, 01h
        INT 21h
        CMP AL, 0Dh; Check for Enter key
        JE SHOW_ERROR_MONTH

        SUB AL, '0'
        CMP AL, 0
        JL SHOW_ERROR_MONTH
        CMP AL, 9
        JG SHOW_ERROR_MONTH

        MOV[SI], AL
        INC SI
        INC COUNT

        CMP COUNT, 2
        JL MONTH_INPUT_LOOP

        ; Validate combined value
        LEA SI, DATESTORE
        ADD SI, 2; Point to month storage
        MOV AL, [SI]; First digit
        MOV CL, 10
        MUL CL
        MOV BL, [SI + 1]; Second digit
        ADD AL, BL; Add second digit

        CMP AL, 1
        JL SHOW_ERROR_MONTH
        CMP AL, 12
        JG SHOW_ERROR_MONTH

    RET


    SHOW_ERROR_MONTH :

        call newline
        call make_beep
        call color_lightred160 

        mov ah,09h
        lea dx, invalid_contact_msg
        int 21H

        mov ah,01h
        int 21H
        call clear_screen

        ; Clear input
        LEA SI, DATESTORE
        ADD SI, 2
        MOV COUNT, 0
        MOV BYTE PTR[SI], 0
        MOV BYTE PTR[SI + 1], 0

        ; Restart input
        LEA SI, DATESTORE
        ADD SI, 2

    JMP reEnterMonth


INPUT_MONTH ENDP

; =========================================    INFO (DISPLAY )    ================================================

DISPLAY_DATE PROC


        ; Display day
        LEA SI, DATESTORE
        MOV AL, [SI]; First digit of day
        MOV BL, [SI + 1]; Second digit of day

        ; Display day
        CALL DISPLAY_TWO_DIGIT_NUMBER

        ; Display separator
        MOV DL, '/'
        MOV AH, 02h
        INT 21h

        ; Display month
        LEA SI, DATESTORE
        MOV AL, [SI + 2]; First digit of month
        MOV BL, [SI + 3]; Second digit of month

        ; Display month
        CALL DISPLAY_TWO_DIGIT_NUMBER

        ; Display separator
        MOV DL, '/'
        MOV AH, 02h
        INT 21h

        ; Display year
        mov ah, 09h
        lea dx, yeardec
        int 21h

    RET


DISPLAY_DATE ENDP

; ========================================= Get Current Date ================================================

current_date proc
        push ax
        push bx
        push cx
        push dx               

        mov ah, 2Ah          ; Get system date
        int 21h
        push dx              ; Save DX which has month/day
    
        ; Display day first (23)
        mov al, dl           ; Day is in DL
        call convert_to_ascii
    
        ; Display /
        mov dl, '/'
        mov ah, 02h
        int 21h
    
        ; Display month (12)
        pop dx               ; Restore saved DX
        mov al, dh           ; Month is in DH
        call convert_to_ascii
    
        ; Display /2024 using the existing string
        mov ah, 09h
        lea dx, twentydec
        int 21h
    
        pop dx
        pop cx
        pop bx
        pop ax               ; Restore all registers

    ret

current_date endp


convert_to_ascii proc

        aam                  ; Unpack number in AL to AH:AL
        push ax              ; Save the unpacked number
    
        mov dl, ah          ; Get tens digit
        add dl, 30h         ; Convert to ASCII
        mov ah, 02h         ; Display character function
        int 21h
    
        pop ax              ; Restore the number
        mov dl, al          ; Get ones digit
        add dl, 30h         ; Convert to ASCII
        mov ah, 02h         ; Display character
        int 21h
    
    ret

convert_to_ascii endp

; ========================================= Make SOUND================================================

make_beep PROC
    ; First tone (high pitch)
    mov al, 182       
    out 43h, al
    mov ax, 800      ; Frequency for the first tone
    out 42h, al
    mov al, ah
    out 42h, al

    in al, 61h
    or al, 00000011b
    out 61h, al

    ; Delay for first tone
    mov cx, 10
    delay_sound1:
        push cx
        mov cx, 0ffffh
    sound_loop1:
        loop sound_loop1
        pop cx
        loop delay_sound1

    ; Turn off speaker
    in al, 61h
    and al, 11111100b
    out 61h, al

    ; Second tone (low pitch)
    mov al, 182       
    out 43h, al
    mov ax, 1200     ; Lower frequency for the second tone
    out 42h, al
    mov al, ah
    out 42h, al

    in al, 61h
    or al, 00000011b
    out 61h, al

    ; Delay for second tone
    mov cx, 10
    delay_sound2:
        push cx
        mov cx, 0ffffh
    sound_loop2:
        loop sound_loop2
        pop cx
        loop delay_sound2

    ; Turn off speaker
    in al, 61h
    and al, 11111100b
    out 61h, al

    ret
make_beep endp
;================================================================= PRINTING PROCEDURES ONLY =============================================================================
;================================================================= PRINTING PROCEDURES ONLY =============================================================================
;================================================================= PRINTING PROCEDURES ONLY =============================================================================
;================================================================= PRINTING PROCEDURES ONLY =============================================================================

success proc

        call newline
        call newline
        call color_green80
        mov ah, 09h
        lea dx, success_message
        int 21h

        mov ah, 01h
        int 21h
        ret

success endp

;-----------------------------------------------------------------------
payment_error proc

        call make_beep
        call color_lightred160 
    
        mov ah, 09h
        lea dx, payment_error_msg
        int 21h

        mov ah, 01h
        int 21h

    ret

payment_error endp

;-----------------------------------------------------------------------

short_mobile proc
	
	call make_beep 
	call color_lightred160
    mov ah, 09h
    lea dx, short_mobile_msg   
    int 21h

    mov ah, 01h
    int 21h

    ret

short_mobile endp

;-----------------------------------------------------------------------

tnglogo proc

       call color_yellow320 

        mov ah, 09h
        lea dx, tnglogodec
        int 21h
    ret

tnglogo endp

;-----------------------------------------------------------------------

tnglogo2 proc

        mov ah, 09h
        lea dx, tnglogodec2
        int 21h
    ret

tnglogo2 endp

;-----------------------------------------------------------------------

cart proc

        call color_yellow320

        mov ah, 09h
        lea dx, confirmationdec
        int 21h
    ret

cart endp

;-----------------------------------------------------------------------

operatingHours proc

 	    call color_yellow320


        mov ah, 09h
        lea dx, operatingdec
        int 21h
    ret

operatingHours endp


;-----------------------------------------------------------------------

DISPLAY_TWO_DIGIT_NUMBER PROC


        ; Display first digit
        ADD AL, '0'
        MOV DL, AL
        MOV AH, 02h
        INT 21h

        ; Display second digit
        ADD BL, '0'
        MOV DL, BL
        MOV AH, 02h
        INT 21h

    RET

DISPLAY_TWO_DIGIT_NUMBER ENDP

;-----------------------------------------------------------------------

valid_input proc

        mov ah,09h
        lea dx, valid_inputdec
        int 21H

        mov ah ,01h
        int 21H

    ret

valid_input endp

;-----------------------------------------------------------------------

paymentlogo proc

	    call color_yellow320 

        mov ah, 09h
        lea dx, paymentlogodec
        int 21h

    ret

paymentlogo endp

;-----------------------------------------------------------------------

ticket_pricing proc

	    call color_yellow320 


        mov ah, 09h
        lea dx, pricingdec
        int 21h

    ret

ticket_pricing endp

;-----------------------------------------------------------------------

dateconf proc
        mov ah, 09h
        lea dx, dateconfdec
        int 21h

    ret

dateconf endp

;-----------------------------------------------------------------------

error proc

 	    call color_lightred80 
        call make_beep 

        mov ah, 09h
        lea dx, errorMsgdec
        int 21h

    ret

error endp

;-----------------------------------------------------------------------

intro proc

       call color_yellow320 

        mov ah, 09h
        lea dx, introdec
        int 21h

    ret

intro endp

;-----------------------------------------------------------------------

branches proc

	    call color_yellow320 


        mov ah, 09h
        lea dx, branchesdec
        int 21h

    ret

branches endp

;-----------------------------------------------------------------------

mainMenu proc

	    call color_yellow320 


        mov ah, 09h
        lea dx, mainMenudec
        int 21h

    ret

mainMenu endp

;-----------------------------------------------------------------------

resurface proc

        call color_yellow320 


        mov ah, 09h
        lea dx, resurfacedec
        int 21h

    ret

resurface endp

;-----------------------------------------------------------------------

horiline proc

        mov ah, 09h
        lea dx, horilinedec
        int 21h

    ret

horiline endp

;-----------------------------------------------------------------------

date proc

        mov ah, 09h
        lea dx, datedec
        int 21h

    ret

date endp

;-----------------------------------------------------------------------

month proc

        mov ah, 09h
        lea dx, monthdec
        int 21h

    ret

month endp

;-----------------------------------------------------------------------
newline proc

        mov ah, 09h
        lea dx, newlinedec
        int 21h

    ret

newline endp

;-----------------------------------------------------------------------

continue_program proc
        mov ah, 09h
        lea dx, keydec
        int 21h

        mov ah, 01h
        int 21h
        
    ret

continue_program endp

;-----------------------------------------------------------------------


exit_program proc

        mov ax, 4C00h
        int 21h

exit_program endp

;-----------------------------------------------------------------------


errorMsg proc

       call color_lightred80 
       call make_beep 


        mov ah, 09h
        lea dx, errorMsgdec
        int 21h

    ret

errorMsg endp

;-----------------------------------------------------------------------

adultTicket proc

    		mov ah, 09h
    		lea dx, adultdec
    		int 21h
		ret
adultTicket endp

;-----------------------------------------------------------------------

childTicket proc

    		mov ah, 09h
    		lea dx, childdec
    		int 21h
		ret
childTicket endp

;-----------------------------------------------------------------------

seniorTicket proc

    		mov ah, 09h
    		lea dx, seniordec
    		int 21h
		ret
seniorTicket endp

;-----------------------------------------------------------------------

addSubtotal proc

    		ADD pricedec, AX   ; Add to running total

addSubtotal endp

;-----------------------------------------------------------------------

show_quantity proc

        MOV AL, [SI + 1]; Get quantity
        ADD AL, 30h
        MOV DL, AL
        MOV AH, 02h
        INT 21h

    ret

show_quantity endp

;-----------------------------------------------------------------------

receipt_header proc

        mov ah, 09h
        lea dx, receipt_headerdec
        int 21h
    ret

receipt_header endp

;-----------------------------------------------------------------------

bill proc

        mov ah, 09h
        lea dx, billdec
        int 21h
    ret

bill endp

;-----------------------------------------------------------------------

contact_cust proc

        mov ah, 09h
        lea dx, contact_custdec
        int 21h
    ret

contact_cust endp

;-----------------------------------------------------------------------

receipt_date proc

        mov ah, 09h
        lea dx, receipt_datedec
        int 21h
    ret

receipt_date endp

;-----------------------------------------------------------------------

receipt_mid proc

        mov ah, 09h
        lea dx, receipt_middec
        int 21h
    ret

receipt_mid endp

;-----------------------------------------------------------------------

receipt_footer proc

        mov ah, 09h
        lea dx, receipt_footerdec
        int 21h
    ret

receipt_footer endp

;-----------------------------------------------------------------------

thanku proc 

	    mov ah, 09h
        lea dx, newlinedec 
        int 21h
	
	    mov ah, 09h
        lea dx, newlinedec 
        int 21h

	    call color_Magenta80 
       
	    mov ah, 09h
        lea dx, feedback_msg  
        int 21h

    ret 

thanku endp

;-----------------------------------------------------------------------

slowprint PROC
    CALL color_Magenta80
    MOV SI, OFFSET entry

PRINT_LOOP:
    MOV AL, [SI]           ; Load character from the string
    CMP AL, 0              ; Check for null terminator
    JE PRINT_DONE

    ; Check if "Ez4R" sequence starts here
    CMP AL, 'A'
    JNE PRINT_CHAR         ; If not 'A', skip color check

    CMP BYTE PTR [SI+1], 'E'
    JNE PRINT_CHAR         ; If next character isn't 'z', skip color check

    CALL color_Magenta80   ; Change color for "Ez4R"

PRINT_CHAR:
    MOV AH, 0Eh            ; Print character
    INT 10h

    CALL char_delay        ; Delay between characters

    INC SI                 ; Move to next character
    JMP PRINT_LOOP         ; Loop back to process the next character

PRINT_DONE:
    MOV BX, 70             ; Counter for additional delay
REPEAT_DELAY:
    CALL long_delay
    DEC BX
    JNZ REPEAT_DELAY
    RET
slowprint ENDP

; Character delay procedure
char_delay PROC
    PUSH CX
    MOV CX, 25000          ; Slow printing delay
DELAY_LOOP:
    NOP
    LOOP DELAY_LOOP
    POP CX
    RET
char_delay ENDP

; Long delay procedure
long_delay PROC
    PUSH CX
    MOV CX, 65535          ; Longer delay for the end
DELAY_LOOP2:
    NOP
    LOOP DELAY_LOOP2
    POP CX
    RET
long_delay ENDP
;======================================================================= COLOUR GRADIENTS =============================================================================================


color_magenta80 proc 

	mov ah, 09h
        mov al, ' '
        mov bl, 0Dh ;Light Magenta on black
        mov cx, 80 ; Width of screen
        int 10h

ret 
color_magenta80 endp 

;=============================================================================================================

 color_red80 proc 

        mov ah, 09h
        mov al, ' '
        mov bl, 04h ; Red on black
        mov cx, 80  ; Width of screen
        int 10h
ret 
color_red80 endp 

;===========================================================================================================

color_lightred80 proc 
        mov ah, 09h
        mov al, ' '
        mov bl, 0Ch ; orange on black
        mov cx, 80  ; Width of screen
        int 10h

    ret 

color_lightred80 endp 

;==========================================================================================================
color_lightred160 proc 

        mov ah, 09h
        mov al, ' '
        mov bl, 0Ch ; orange on black
        mov cx, 160  ; Width of screen
        int 10h
    ret 

color_lightred160 endp 

;=========================================================================================================

color_green80 proc 
        mov ah, 09h
        mov al, ' '
        mov bl, 02h ; Green on black
        mov cx, 80  ; Width of screen
        int 10h

    ret 

color_green80 endp 
;======================================================================================================

color_green240 proc

	    mov ah, 09h
        mov al, ' '
        mov bl, 0Ah ; Light green on black
        mov cx, 240  ; Width of screen
        int 10h
    ret 

color_green240 endp 

;===========================================================================================================

color_green320 proc

 	    mov ah, 09h
        mov al, ' '
        mov bl, 0Ah ; Light green on black
        mov cx, 320  ; Width of screen
        int 10h
    ret 
color_green320 endp 
;==========================================================================================================

color_yellow320 proc 

	    mov ah, 09h
        mov al, ' '
        mov bl, 0Eh ; yellow on black
        mov cx, 320 ; Width of screen
        int 10h
    ret 
color_yellow320 endp 
;========================================================================================================

logo proc
        ; Display in green

        mov ah, 09h
        mov al, ' '
        mov bl, 0Bh ; light cyan on black
        mov cx, 720  ; Width of screen
        int 10h

        mov ah, 09h
        lea dx, logodec
        int 21h

        mov ah, 09h
        lea dx, newlinedec
        int 21h

    ret

logo endp

;=============================================================================================================

clear_screen proc
        mov ah, 06h
        mov al, 00h
        mov bh, 07h
        mov cx, 0000h
        mov dx, 184Fh
        int 10h

        mov ah, 02h
        mov bh, 00h
        mov dh, 00h
        mov dl, 00h
        int 10h

    ret

clear_screen endp

; ============================================================================================================


end main


