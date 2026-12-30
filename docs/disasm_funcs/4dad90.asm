; rva start 0x4dad90 end 0x4daf24 size 404 fragments 3
; fragment 0x4dad90..0x4dadbb
1804dad90  push    rbx
1804dad92  push    rsi
1804dad93  sub     rsp, 0x48
1804dad97  mov     rsi, rcx
1804dad9a  mov     rcx, qword ptr [rcx + 0xa0]
1804dada1  mov     ebx, dword ptr [rcx]
1804dada3  mov     eax, ebx
1804dada5  and     eax, 0x1f000000
1804dadaa  cmp     eax, 0xb000000
1804dadaf  jne     0x1804daf1d
1804dadb5  mov     edx, dword ptr [rcx + 4]
1804dadb8  mov     rcx, rsi
; fragment 0x4dadbb..0x4daf1d
1804dadbb  mov     qword ptr [rsp + 0x60], rbp
1804dadc0  mov     qword ptr [rsp + 0x68], rdi
1804dadc5  mov     qword ptr [rsp + 0x70], r14
1804dadca  mov     qword ptr [rsp + 0x40], r15
1804dadcf  test    edx, 0x1f000000
1804dadd5  je      0x1804dadde
1804dadd7  call    0x1804a6be0
1804daddc  jmp     0x1804dade8
1804dadde  mov     edx, 4
1804dade3  call    0x1804a64b0
1804dade8  mov     r15d, eax
1804dadeb  mov     rax, qword ptr [rsi + 0xa0]
1804dadf2  cmp     dword ptr [rax + 4], 0
1804dadf6  je      0x1804dae0d
1804dadf8  mov     edx, dword ptr [rax + 8]
1804dadfb  test    edx, 0x1f000000
1804dae01  je      0x1804dae0d
1804dae03  mov     rcx, rsi
1804dae06  call    0x1804e4020
1804dae0b  jmp     0x1804dae1a
1804dae0d  mov     edx, 1
1804dae12  mov     rcx, rsi
1804dae15  call    0x1804a6370
1804dae1a  mov     r14d, eax
1804dae1d  mov     rax, qword ptr [rsi + 0xa0]
1804dae24  cmp     dword ptr [rax + 4], 0
1804dae28  je      0x1804dae45
1804dae2a  cmp     dword ptr [rax + 8], 0
1804dae2e  je      0x1804dae45
1804dae30  mov     edx, dword ptr [rax + 0xc]
1804dae33  test    edx, 0x1f000000
1804dae39  je      0x1804dae45
1804dae3b  mov     rcx, rsi
1804dae3e  call    0x1804e4020
1804dae43  jmp     0x1804dae5e
1804dae45  mov     rcx, rsi
1804dae48  mov     dword ptr [rsi + 0xba], 0x49137fff
1804dae52  mov     word ptr [rsi + 0xb8], bx
1804dae59  call    0x1804d6ae0
1804dae5e  lea     r8, [rsi - 0x220]
1804dae65  mov     edx, 0x19
1804dae6a  mov     rcx, rsi
1804dae6d  mov     ebp, eax
1804dae6f  call    0x1804a66d0
1804dae74  mov     rcx, rsi
1804dae77  mov     dword ptr [rsi + 0xba], 0x55090000
1804dae81  mov     word ptr [rsi + 0xb8], ax
1804dae88  call    0x1804d6ae0
1804dae8d  mov     dword ptr [rsp + 0x30], ebp
1804dae91  mov     r9d, ebx
1804dae94  mov     dword ptr [rsp + 0x28], r14d
1804dae99  mov     r8d, eax
1804dae9c  mov     edx, 0x17
1804daea1  mov     dword ptr [rsp + 0x20], r15d
1804daea6  mov     rcx, rsi
1804daea9  mov     edi, eax
1804daeab  call    0x1804a5e80
1804daeb0  xor     r8d, r8d
1804daeb3  mov     edx, 0x19
1804daeb8  mov     rcx, rsi
1804daebb  mov     ebx, eax
1804daebd  call    0x1804a66d0
1804daec2  mov     rcx, rsi
1804daec5  mov     word ptr [rsi + 0xbc], 0x989
1804daece  mov     word ptr [rsi + 0xb8], bx
1804daed5  mov     word ptr [rsi + 0xba], ax
1804daedc  call    0x1804d6ae0
1804daee1  mov     word ptr [rsi + 0xb8], bx
1804daee8  mov     rcx, rsi
1804daeeb  mov     rbx, qword ptr [rsi + 0xa0]
1804daef2  mov     word ptr [rsi + 0xbc], 0x5784
1804daefb  mov     word ptr [rsi + 0xba], di
1804daf02  call    0x1804d6ae0
1804daf07  mov     r15, qword ptr [rsp + 0x40]
1804daf0c  mov     r14, qword ptr [rsp + 0x70]
1804daf11  mov     rdi, qword ptr [rsp + 0x68]
1804daf16  mov     rbp, qword ptr [rsp + 0x60]
1804daf1b  mov     dword ptr [rbx], eax
; fragment 0x4daf1d..0x4daf24
1804daf1d  add     rsp, 0x48
1804daf21  pop     rsi
1804daf22  pop     rbx
1804daf23  ret     
