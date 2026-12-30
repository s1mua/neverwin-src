; rva start 0x3508f0 end 0x350b9e size 686 fragments 5
; fragment 0x3508f0..0x35094e
1803508f0  mov     qword ptr [rsp + 8], rcx
1803508f5  push    rbx
1803508f6  push    rdi
1803508f7  push    r12
1803508f9  push    r13
1803508fb  push    r14
1803508fd  sub     rsp, 0x40
180350901  mov     rdi, r9
180350904  mov     r13, r8
180350907  mov     r12, rdx
18035090a  mov     r14, rcx
18035090d  mov     rbx, r8
180350910  mov     rax, rcx
180350913  cmp     r8, 0x20
180350917  jle     0x180350939
180350919  nop     dword ptr [rax]
180350920  lea     rdx, [rax + 0x1700]
180350927  mov     rcx, rax
18035092a  call    0x18034af70
18035092f  sub     rbx, 0x20
180350933  cmp     rbx, 0x20
180350937  jg      0x180350920
180350939  mov     rdx, r12
18035093c  mov     rcx, rax
18035093f  call    0x18034af70
180350944  cmp     r13, 0x20
180350948  jle     0x180350b91
; fragment 0x35094e..0x350956
18035094e  mov     qword ptr [rsp + 0x78], rbp
180350953  mov     r10, r14
; fragment 0x350956..0x350b50
180350956  mov     qword ptr [rsp + 0x38], rsi
18035095b  mov     rbp, r13
18035095e  mov     qword ptr [rsp + 0x30], r15
180350963  mov     r9, rdi
180350966  nop     word ptr [rax + rax]
180350970  xor     eax, eax
180350972  lea     rdx, [rbp - 0x20]
180350976  mov     rcx, rbp
180350979  lea     rsi, [r10 + 0x1700]
180350980  add     rbp, -0x40
180350984  mov     ebx, 0x1700
180350989  cmp     rdx, 0x20
18035098d  mov     r11, rsi
180350990  cmovl   rbp, rax
180350994  imul    rax, rcx, 0xb8
18035099b  sub     rax, 0x1700
1803509a1  cmp     rdx, 0x20
1803509a5  cmovl   rbx, rax
1803509a9  add     rbx, rsi
1803509ac  movzx   eax, byte ptr [r11 + 0x90]
1803509b4  mov     rcx, r9
1803509b7  cmp     al, byte ptr [r10 + 0x90]
1803509be  je      0x1803509c7
1803509c0  test    al, al
1803509c2  sete    al
1803509c5  jmp     0x1803509d2
1803509c7  mov     eax, dword ptr [r10 + 4]
1803509cb  cmp     dword ptr [r11 + 4], eax
1803509cf  setg    al
1803509d2  lea     r9, [rcx + 0xb8]
1803509d9  test    al, al
1803509db  je      0x180350a20
1803509dd  mov     rdx, r11
1803509e0  call    0x18034fd60
1803509e5  add     r11, 0xb8
1803509ec  cmp     r11, rbx
1803509ef  jne     0x1803509ac
1803509f1  cmp     r10, rsi
1803509f4  je      0x180350a5e
1803509f6  nop     word ptr [rax + rax]
180350a00  mov     rdx, r10
180350a03  mov     rcx, r9
180350a06  call    0x18034fd60
180350a0b  add     r9, 0xb8
180350a12  add     r10, 0xb8
180350a19  cmp     r10, rsi
180350a1c  jne     0x180350a00
180350a1e  jmp     0x180350a5e
180350a20  mov     rdx, r10
180350a23  call    0x18034fd60
180350a28  add     r10, 0xb8
180350a2f  cmp     r10, rsi
180350a32  jne     0x1803509ac
180350a38  cmp     r11, rbx
180350a3b  je      0x180350a5e
180350a3d  nop     dword ptr [rax]
180350a40  mov     rdx, r11
180350a43  mov     rcx, r9
180350a46  call    0x18034fd60
180350a4b  add     r9, 0xb8
180350a52  add     r11, 0xb8
180350a59  cmp     r11, rbx
180350a5c  jne     0x180350a40
180350a5e  mov     r10, rbx
180350a61  cmp     rbp, 0x20
180350a65  jg      0x180350970
180350a6b  cmp     rbx, r12
180350a6e  je      0x180350a8e
180350a70  mov     rdx, rbx
180350a73  mov     rcx, r9
180350a76  call    0x18034fd60
180350a7b  add     r9, 0xb8
180350a82  add     rbx, 0xb8
180350a89  cmp     rbx, r12
180350a8c  jne     0x180350a70
180350a8e  movzx   ebx, byte ptr [rsp + 0x90]
180350a96  mov     esi, 0x40
180350a9b  imul    r15, r13, 0xb8
180350aa2  mov     byte ptr [rsp + 0x28], bl
180350aa6  mov     r9d, esi
180350aa9  mov     r8, r14
180350aac  mov     qword ptr [rsp + 0x80], r15
180350ab4  mov     rcx, rdi
180350ab7  mov     qword ptr [rsp + 0x20], r13
180350abc  lea     rbp, [r15 + rdi]
180350ac0  mov     rdx, rbp
180350ac3  call    0x180356920
180350ac8  lea     rax, [r13 - 1]
180350acc  cmp     rax, 0x80
180350ad2  jl      0x180350b36
180350ad4  mov     r15, qword ptr [rsp + 0x70]
180350ad9  cqo     
180350adb  sub     rax, rdx
180350ade  sar     rax, 1
180350ae1  mov     r14, rax
180350ae4  nop     dword ptr [rax]
180350ae8  nop     dword ptr [rax + rax]
180350af0  lea     r9, [rsi + rsi]
180350af4  mov     byte ptr [rsp + 0x28], bl
180350af8  mov     r8, rdi
180350afb  mov     qword ptr [rsp + 0x20], r13
180350b00  mov     rdx, r12
180350b03  mov     rcx, r15
180350b06  call    0x180356920
180350b0b  shl     rsi, 2
180350b0f  mov     r8, r15
180350b12  mov     r9, rsi
180350b15  mov     byte ptr [rsp + 0x28], bl
180350b19  mov     rdx, rbp
180350b1c  mov     qword ptr [rsp + 0x20], r13
180350b21  mov     rcx, rdi
180350b24  call    0x180356920
180350b29  cmp     r14, rsi
180350b2c  jge     0x180350af0
180350b2e  mov     r15, qword ptr [rsp + 0x80]
180350b36  mov     rsi, qword ptr [rsp + 0x38]
180350b3b  test    r15, r15
180350b3e  mov     r15, qword ptr [rsp + 0x30]
180350b43  je      0x180350b8c
180350b45  nop     word ptr [rax + rax]
; fragment 0x350b50..0x350b91
180350b50  lea     rcx, [rdi + 0x98]
180350b57  call    0x18000f890
180350b5c  lea     rcx, [rdi + 0x70]
180350b60  call    0x18000f890
180350b65  lea     rcx, [rdi + 0x50]
180350b69  call    0x18000f890
180350b6e  lea     rcx, [rdi + 0x28]
180350b72  call    0x18000f890
180350b77  lea     rcx, [rdi + 8]
180350b7b  call    0x18000f890
180350b80  add     rdi, 0xb8
180350b87  cmp     rdi, rbp
180350b8a  jne     0x180350b50
180350b8c  mov     rbp, qword ptr [rsp + 0x78]
; fragment 0x350b91..0x350b9e
180350b91  add     rsp, 0x40
180350b95  pop     r14
180350b97  pop     r13
180350b99  pop     r12
180350b9b  pop     rdi
180350b9c  pop     rbx
180350b9d  ret     
