; rva start 0x53d9e0 end 0x53db7a size 410 fragments 1
18053d9e0  mov     qword ptr [rsp + 8], rbx
18053d9e5  mov     qword ptr [rsp + 0x10], rbp
18053d9ea  mov     qword ptr [rsp + 0x18], rsi
18053d9ef  push    rdi
18053d9f0  sub     rsp, 0x50
18053d9f4  cmp     dword ptr [rip + 0x761de1], 0
18053d9fb  mov     rdi, r8
18053d9fe  mov     rsi, rdx
18053da01  mov     rbp, rcx
18053da04  jne     0x18053da3e
18053da06  test    rcx, rcx
18053da09  jne     0x18053da25
18053da0b  call    0x18051bfb0
18053da10  mov     dword ptr [rax], 0x16
18053da16  call    0x180527740
18053da1b  mov     eax, 0x7fffffff
18053da20  jmp     0x18053db65
18053da25  test    rsi, rsi
18053da28  je      0x18053da0b
18053da2a  mov     ebx, 0x7fffffff
18053da2f  cmp     rdi, rbx
18053da32  ja      0x18053da78
18053da34  call    0x18053beb0
18053da39  jmp     0x18053db65
18053da3e  test    rdi, rdi
18053da41  jne     0x18053da4a
18053da43  xor     ebx, ebx
18053da45  jmp     0x18053db63
18053da4a  test    rbp, rbp
18053da4d  jne     0x18053da69
18053da4f  call    0x18051bfb0
18053da54  mov     dword ptr [rax], 0x16
18053da5a  call    0x180527740
18053da5f  mov     ebx, 0x7fffffff
18053da64  jmp     0x18053db63
18053da69  test    rsi, rsi
18053da6c  je      0x18053da4f
18053da6e  mov     ebx, 0x7fffffff
18053da73  cmp     rdi, rbx
18053da76  jbe     0x18053da8d
18053da78  call    0x18051bfb0
18053da7d  mov     dword ptr [rax], 0x16
18053da83  call    0x180527740
18053da88  jmp     0x18053db63
18053da8d  mov     byte ptr [rsp + 0x48], 0
18053da92  call    0x180529860
18053da97  mov     rcx, rax
18053da9a  mov     qword ptr [rsp + 0x30], rax
18053da9f  lea     rdx, [rsp + 0x38]
18053daa4  mov     rax, qword ptr [rax + 0x90]
18053daab  mov     qword ptr [rsp + 0x38], rax
18053dab0  mov     rax, qword ptr [rcx + 0x88]
18053dab7  mov     qword ptr [rsp + 0x40], rax
18053dabc  call    0x180527870
18053dac1  mov     rcx, qword ptr [rsp + 0x30]
18053dac6  lea     rdx, [rsp + 0x40]
18053dacb  call    0x1805278dc
18053dad0  mov     rcx, qword ptr [rsp + 0x30]
18053dad5  mov     eax, dword ptr [rcx + 0x3a8]
18053dadb  test    al, 2
18053dadd  jne     0x18053daed
18053dadf  or      eax, 2
18053dae2  mov     dword ptr [rcx + 0x3a8], eax
18053dae8  mov     byte ptr [rsp + 0x48], 1
18053daed  mov     rax, qword ptr [rsp + 0x38]
18053daf2  mov     rcx, qword ptr [rax + 0x130]
18053daf9  test    rcx, rcx
18053dafc  jne     0x18053db23
18053dafe  mov     r8, rdi
18053db01  mov     rdx, rsi
18053db04  mov     rcx, rbp
18053db07  call    0x18053beb0
18053db0c  cmp     byte ptr [rsp + 0x48], 0
18053db11  je      0x18053db1f
18053db13  mov     rcx, qword ptr [rsp + 0x30]
18053db18  and     dword ptr [rcx + 0x3a8], 0xfffffffd
18053db1f  mov     ebx, eax
18053db21  jmp     0x18053db63
18053db23  mov     dword ptr [rsp + 0x28], edi
18053db27  mov     r9d, edi
18053db2a  mov     r8, rbp
18053db2d  mov     qword ptr [rsp + 0x20], rsi
18053db32  mov     edx, 0x1001
18053db37  call    0x18053e248
18053db3c  test    eax, eax
18053db3e  jne     0x18053db4d
18053db40  call    0x18051bfb0
18053db45  mov     dword ptr [rax], 0x16
18053db4b  jmp     0x18053db50
18053db4d  lea     ebx, [rax - 2]
18053db50  cmp     byte ptr [rsp + 0x48], 0
18053db55  je      0x18053db63
18053db57  mov     rax, qword ptr [rsp + 0x30]
18053db5c  and     dword ptr [rax + 0x3a8], 0xfffffffd
18053db63  mov     eax, ebx
18053db65  mov     rbx, qword ptr [rsp + 0x60]
18053db6a  mov     rbp, qword ptr [rsp + 0x68]
18053db6f  mov     rsi, qword ptr [rsp + 0x70]
18053db74  add     rsp, 0x50
18053db78  pop     rdi
18053db79  ret     
