; rva start 0x20cca0 end 0x20ce5d size 445 fragments 3
; fragment 0x20cca0..0x20cd57
18020cca0  push    rbp
18020cca2  mov     rbp, rsp
18020cca5  sub     rsp, 0x70
18020cca9  mov     ecx, dword ptr [rip + 0x714429] ; rva 0x9210d8
18020ccaf  test    ecx, ecx
18020ccb1  jns     0x18020ccb7
18020ccb3  xor     ecx, ecx
18020ccb5  jmp     0x18020ccc1
18020ccb7  mov     eax, 3
18020ccbc  cmp     ecx, eax
18020ccbe  cmovg   ecx, eax
18020ccc1  mov     eax, dword ptr [rip + 0x714415] ; rva 0x9210dc
18020ccc7  mov     edx, 2
18020cccc  test    eax, eax
18020ccce  jns     0x18020ccd4
18020ccd0  xor     eax, eax
18020ccd2  jmp     0x18020ccd9
18020ccd4  cmp     eax, edx
18020ccd6  cmovg   eax, edx
18020ccd9  mov     r8d, 1
18020ccdf  test    ecx, ecx
18020cce1  jne     0x18020cce8
18020cce3  mov     edx, r8d
18020cce6  jmp     0x18020ccf9
18020cce8  cmp     ecx, r8d
18020cceb  je      0x18020ccf9
18020cced  cdqe    
18020ccef  lea     rdx, [rip + 0x40d2fa] ; rva 0x619ff0
18020ccf6  mov     edx, dword ptr [rdx + rax*4]
18020ccf9  mov     eax, dword ptr [rip + 0x7143e1] ; rva 0x9210e0
18020ccff  cmp     eax, r8d
18020cd02  mov     dword ptr [rbp - 0x2c], ecx
18020cd05  lea     rcx, [rbp - 0x30]
18020cd09  cmovl   eax, r8d
18020cd0d  mov     dword ptr [rbp - 0x30], edx
18020cd10  mov     dword ptr [rbp - 0x28], eax
18020cd13  mov     eax, dword ptr [rbp - 0x24]
18020cd16  mov     dword ptr [rbp - 0x24], eax
18020cd19  lea     rax, [rip + 0x7143c5] ; rva 0x9210e5
18020cd20  mov     qword ptr [rbp - 0x20], rax
18020cd24  call    0x1800e02c0
18020cd29  mov     qword ptr [rbp + 0x18], rax
18020cd2d  test    rax, rax
18020cd30  je      0x18020ce57
18020cd36  lea     r8, [rbp + 0x18]
18020cd3a  lea     rdx, [rbp - 0x40]
18020cd3e  lea     rcx, [rip + 0xa9429b] ; rva 0xca0fe0
18020cd45  call    0x1801d4cb0
18020cd4a  mov     rcx, qword ptr [rax]
18020cd4d  cmp     byte ptr [rcx + 0x18], 0
18020cd51  jne     0x18020ce53
; fragment 0x20cd57..0x20ce53
18020cd57  mov     qword ptr [rsp + 0x68], rbx
18020cd5c  mov     rbx, qword ptr [rbp + 0x18]
18020cd60  mov     qword ptr [rsp + 0x60], rdi
18020cd65  movabs  rdi, 0xc4c4c4c40001
18020cd6f  mov     qword ptr [rbp + 0x20], rdi
18020cd73  test    rbx, rbx
18020cd76  je      0x18020ce0a
18020cd7c  cmp     byte ptr [rip + 0xac3399], 0
18020cd83  je      0x18020ce0a
18020cd89  mov     ecx, dword ptr [rip + 0xaf1845] ; rva 0xcfe5d4
18020cd8f  lea     rdx, [rbp + 0x10]
18020cd93  mov     eax, 0x1249
18020cd98  add     rcx, rbx
18020cd9b  mov     word ptr [rbp + 0x10], ax
18020cd9f  call    0x180066890
18020cda4  mov     ecx, dword ptr [rip + 0xaf182e] ; rva 0xcfe5d8
18020cdaa  lea     rdx, [rbp + 0x20]
18020cdae  add     rcx, rbx
18020cdb1  call    0x1800239d0
18020cdb6  mov     ecx, dword ptr [rip + 0xaf1820] ; rva 0xcfe5dc
18020cdbc  lea     rdx, [rbp + 0x10]
18020cdc0  add     rcx, rbx
18020cdc3  mov     dword ptr [rbp + 0x10], 0xc4c4
18020cdca  call    0x180013280
18020cdcf  mov     ecx, dword ptr [rip + 0xaf180b] ; rva 0xcfe5e0
18020cdd5  lea     rdx, [rbp + 0x10]
18020cdd9  add     rcx, rbx
18020cddc  mov     dword ptr [rbp + 0x10], 0xc4c40001
18020cde3  call    0x180013280
18020cde8  mov     ecx, dword ptr [rip + 0xaf17fa] ; rva 0xcfe5e8
18020cdee  lea     rdx, [rbp + 0x10]
18020cdf2  add     rcx, rbx
18020cdf5  mov     byte ptr [rbp + 0x10], 1
18020cdf9  call    0x1800233d0
18020cdfe  lea     rdx, [rbp - 0x30]
18020ce02  mov     rcx, rbx
18020ce05  call    0x1802980b0
18020ce0a  lea     r8, [rbp + 0x18]
18020ce0e  lea     rdx, [rbp - 0x40]
18020ce12  lea     rcx, [rip + 0xa941c7] ; rva 0xca0fe0
18020ce19  call    0x1801d4cb0
18020ce1e  mov     r9d, dword ptr [rbp - 0x2c]
18020ce22  mov     r8d, dword ptr [rbp - 0x30]
18020ce26  mov     qword ptr [rsp + 0x28], rdi
18020ce2b  mov     rcx, qword ptr [rax]
18020ce2e  mov     eax, dword ptr [rbp - 0x28]
18020ce31  mov     dword ptr [rsp + 0x20], eax
18020ce35  mov     byte ptr [rcx + 0x18], 1
18020ce39  lea     rcx, [rip + 0x4fccc0] ; rva 0x709b00
18020ce40  mov     rdx, qword ptr [rbp + 0x18]
18020ce44  call    0x1802097c0
18020ce49  mov     rdi, qword ptr [rsp + 0x60]
18020ce4e  mov     rbx, qword ptr [rsp + 0x68]
; fragment 0x20ce53..0x20ce5d
18020ce53  mov     rax, qword ptr [rbp + 0x18]
18020ce57  add     rsp, 0x70
18020ce5b  pop     rbp
18020ce5c  ret     
