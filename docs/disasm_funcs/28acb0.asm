; rva start 0x28acb0 end 0x28af09 size 601 fragments 3
; fragment 0x28acb0..0x28acf5
18028acb0  mov     qword ptr [rsp + 0x18], rbp
18028acb5  mov     qword ptr [rsp + 0x20], rsi
18028acba  push    r14
18028acbc  sub     rsp, 0x20
18028acc0  mov     rsi, r8
18028acc3  mov     rbp, rdx
18028acc6  mov     r14, rcx
18028acc9  test    r9, r9
18028accc  je      0x18028aef5
18028acd2  mov     rax, qword ptr [rsp + 0x50]
18028acd7  test    rax, rax
18028acda  jne     0x18028acf0
18028acdc  mov     rax, rcx
18028acdf  mov     rbp, qword ptr [rsp + 0x40]
18028ace4  mov     rsi, qword ptr [rsp + 0x48]
18028ace9  add     rsp, 0x20
18028aced  pop     r14
18028acef  ret     
18028acf0  mov     rcx, qword ptr [rsp + 0x60]
; fragment 0x28acf5..0x28aef5
18028acf5  mov     qword ptr [rsp + 0x30], rbx
18028acfa  mov     qword ptr [rsp + 0x38], rdi
18028acff  cmp     r9, rax
18028ad02  jg      0x18028ad99
18028ad08  cmp     r9, rcx
18028ad0b  jg      0x18028ad99
18028ad11  mov     rbx, qword ptr [rsp + 0x58]
18028ad16  mov     rdx, r14
18028ad19  mov     rdi, rbx
18028ad1c  cmp     r14, rbp
18028ad1f  je      0x18028ad3c
18028ad21  mov     rcx, rdi
18028ad24  call    0x180288890
18028ad29  add     rdi, 0x98
18028ad30  add     rdx, 0x98
18028ad37  cmp     rdx, rbp
18028ad3a  jne     0x18028ad21
18028ad3c  mov     r8, r14
18028ad3f  mov     rdx, rsi
18028ad42  mov     rcx, rbp
18028ad45  call    0x180285c10
18028ad4a  mov     r8, rax
18028ad4d  mov     rdx, rdi
18028ad50  mov     rcx, rbx
18028ad53  mov     rsi, rax
18028ad56  call    0x180285c10
18028ad5b  cmp     rbx, rdi
18028ad5e  je      0x18028aeeb
18028ad64  lea     rcx, [rbx + 0x70]
18028ad68  call    0x18000f890
18028ad6d  lea     rcx, [rbx + 0x48]
18028ad71  call    0x18000f890
18028ad76  lea     rcx, [rbx + 0x28]
18028ad7a  call    0x18000f890
18028ad7f  lea     rcx, [rbx + 8]
18028ad83  call    0x18000f890
18028ad88  add     rbx, 0x98
18028ad8f  cmp     rbx, rdi
18028ad92  jne     0x18028ad64
18028ad94  jmp     0x18028aeeb
18028ad99  cmp     rax, rcx
18028ad9c  jg      0x18028ae28
18028ada2  mov     rbx, qword ptr [rsp + 0x58]
18028ada7  mov     rdi, rbx
18028adaa  cmp     rbp, rsi
18028adad  je      0x18028adcb
18028adaf  nop     
18028adb0  mov     rcx, rdi
18028adb3  call    0x180288890
18028adb8  add     rdi, 0x98
18028adbf  add     rdx, 0x98
18028adc6  cmp     rdx, rsi
18028adc9  jne     0x18028adb0
18028adcb  mov     r8, rsi
18028adce  mov     rdx, rbp
18028add1  mov     rcx, r14
18028add4  call    0x180289d20
18028add9  mov     r8, r14
18028addc  mov     rdx, rdi
18028addf  mov     rcx, rbx
18028ade2  call    0x180285c10
18028ade7  mov     rsi, rax
18028adea  cmp     rbx, rdi
18028aded  je      0x18028aeeb
18028adf3  lea     rcx, [rbx + 0x70]
18028adf7  call    0x18000f890
18028adfc  lea     rcx, [rbx + 0x48]
18028ae00  call    0x18000f890
18028ae05  lea     rcx, [rbx + 0x28]
18028ae09  call    0x18000f890
18028ae0e  lea     rcx, [rbx + 8]
18028ae12  call    0x18000f890
18028ae17  add     rbx, 0x98
18028ae1e  cmp     rbx, rdi
18028ae21  jne     0x18028adf3
18028ae23  jmp     0x18028aeeb
18028ae28  cmp     r14, rbp
18028ae2b  je      0x18028aeeb
18028ae31  cmp     rbp, rsi
18028ae34  jne     0x18028ae3e
18028ae36  mov     rsi, r14
18028ae39  jmp     0x18028aeeb
18028ae3e  mov     rdi, r14
18028ae41  mov     rbx, rbp
18028ae44  sub     rbx, 0x98
18028ae4b  cmp     rdi, rbx
18028ae4e  je      0x18028ae67
18028ae50  mov     rdx, rbx
18028ae53  mov     rcx, rdi
18028ae56  call    0x18028b790
18028ae5b  add     rdi, 0x98
18028ae62  cmp     rdi, rbx
18028ae65  jne     0x18028ae44
18028ae67  mov     rdi, rbp
18028ae6a  mov     rbx, rsi
18028ae6d  nop     dword ptr [rax]
18028ae70  sub     rbx, 0x98
18028ae77  cmp     rdi, rbx
18028ae7a  je      0x18028ae93
18028ae7c  mov     rdx, rbx
18028ae7f  mov     rcx, rdi
18028ae82  call    0x18028b790
18028ae87  add     rdi, 0x98
18028ae8e  cmp     rdi, rbx
18028ae91  jne     0x18028ae70
18028ae93  mov     rdi, r14
18028ae96  mov     rbx, rsi
18028ae99  cmp     r14, rsi
18028ae9c  je      0x18028aec3
18028ae9e  nop     
18028aea0  sub     rbx, 0x98
18028aea7  cmp     rdi, rbx
18028aeaa  je      0x18028aec3
18028aeac  mov     rdx, rbx
18028aeaf  mov     rcx, rdi
18028aeb2  call    0x18028b790
18028aeb7  add     rdi, 0x98
18028aebe  cmp     rdi, rbx
18028aec1  jne     0x18028aea0
18028aec3  sub     rsi, rbp
18028aec6  movabs  rax, 0x6bca1af286bca1b
18028aed0  imul    rsi
18028aed3  sar     rdx, 2
18028aed7  mov     rax, rdx
18028aeda  shr     rax, 0x3f
18028aede  add     rdx, rax
18028aee1  imul    rsi, rdx, 0x98
18028aee8  add     rsi, r14
18028aeeb  mov     rbx, qword ptr [rsp + 0x30]
18028aef0  mov     rdi, qword ptr [rsp + 0x38]
; fragment 0x28aef5..0x28af09
18028aef5  mov     rbp, qword ptr [rsp + 0x40]
18028aefa  mov     rax, rsi
18028aefd  mov     rsi, qword ptr [rsp + 0x48]
18028af02  add     rsp, 0x20
18028af06  pop     r14
18028af08  ret     
