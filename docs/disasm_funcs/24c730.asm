; rva start 0x24c730 end 0x24cb96 size 1126 fragments 1
18024c730  mov     qword ptr [rsp + 8], rcx
18024c735  push    rbx
18024c736  push    rbp
18024c737  push    rsi
18024c738  push    rdi
18024c739  push    r14
18024c73b  push    r15
18024c73d  sub     rsp, 0x28
18024c741  mov     r14, rdx
18024c744  mov     rsi, rcx
18024c747  xor     ebp, ebp
18024c749  mov     qword ptr [rcx], rbp
18024c74c  mov     qword ptr [rcx + 8], rbp
18024c750  mov     qword ptr [rcx + 0x10], rbp
18024c754  mov     rax, qword ptr [rdx + 8]
18024c758  movabs  r15, 0xaaaaaaaaaaaaaaab
18024c762  sub     rax, qword ptr [rdx]
18024c765  je      0x18024c7d1
18024c767  sar     rax, 2
18024c76b  imul    rax, r15
18024c76f  movabs  rcx, 0x1555555555555555
18024c779  cmp     rax, rcx
18024c77c  ja      0x18024cb84
18024c782  lea     rax, [rax + rax*2]
18024c786  lea     rbx, [rax*4]
18024c78e  mov     rcx, rbx
18024c791  call    0x18000fb70
18024c796  mov     rdi, rax
18024c799  mov     qword ptr [rsi], rax
18024c79c  mov     qword ptr [rsi + 8], rax
18024c7a0  lea     rcx, [rbx + rax]
18024c7a4  mov     qword ptr [rsi + 0x10], rcx
18024c7a8  mov     rdx, qword ptr [r14]
18024c7ab  mov     rbx, qword ptr [r14 + 8]
18024c7af  sub     rbx, rdx
18024c7b2  mov     r8, rbx
18024c7b5  mov     rcx, rax
18024c7b8  call    0x180540530
18024c7bd  sar     rbx, 2
18024c7c1  imul    rbx, r15
18024c7c5  lea     rax, [rbx + rbx*2]
18024c7c9  lea     rcx, [rdi + rax*4]
18024c7cd  mov     qword ptr [rsi + 8], rcx
18024c7d1  lea     rdx, [r14 + 0x18]
18024c7d5  lea     rcx, [rsi + 0x18]
18024c7d9  call    0x18006d740
18024c7de  nop     
18024c7df  mov     qword ptr [rsi + 0x30], rbp
18024c7e3  mov     qword ptr [rsi + 0x38], rbp
18024c7e7  mov     qword ptr [rsi + 0x40], rbp
18024c7eb  mov     rbx, qword ptr [r14 + 0x38]
18024c7ef  sub     rbx, qword ptr [r14 + 0x30]
18024c7f3  je      0x18024c850
18024c7f5  sar     rbx, 3
18024c7f9  movabs  rax, 0x1fffffffffffffff
18024c803  cmp     rbx, rax
18024c806  ja      0x18024cb8a
18024c80c  lea     rbx, [rbx*8]
18024c814  mov     rcx, rbx
18024c817  call    0x18000fb70
18024c81c  mov     qword ptr [rsi + 0x30], rax
18024c820  mov     qword ptr [rsi + 0x38], rax
18024c824  add     rax, rbx
18024c827  mov     qword ptr [rsi + 0x40], rax
18024c82b  mov     rdi, qword ptr [rsi + 0x30]
18024c82f  mov     rdx, qword ptr [r14 + 0x30]
18024c833  mov     rbx, qword ptr [r14 + 0x38]
18024c837  sub     rbx, rdx
18024c83a  mov     r8, rbx
18024c83d  mov     rcx, rdi
18024c840  call    0x180540530
18024c845  and     rbx, 0xfffffffffffffff8
18024c849  add     rbx, rdi
18024c84c  mov     qword ptr [rsi + 0x38], rbx
18024c850  mov     rax, qword ptr [r14 + 0x48]
18024c854  mov     qword ptr [rsi + 0x48], rax
18024c858  mov     rax, qword ptr [r14 + 0x50]
18024c85c  mov     qword ptr [rsi + 0x50], rax
18024c860  mov     eax, dword ptr [r14 + 0x58]
18024c864  mov     dword ptr [rsi + 0x58], eax
18024c867  mov     qword ptr [rsi + 0x60], rbp
18024c86b  mov     qword ptr [rsi + 0x68], rbp
18024c86f  mov     qword ptr [rsi + 0x70], rbp
18024c873  mov     rax, qword ptr [r14 + 0x68]
18024c877  sub     rax, qword ptr [r14 + 0x60]
18024c87b  je      0x18024c8e9
18024c87d  sar     rax, 3
18024c881  imul    rax, r15
18024c885  movabs  rcx, 0xaaaaaaaaaaaaaaa
18024c88f  cmp     rax, rcx
18024c892  ja      0x18024cb90
18024c898  lea     rax, [rax + rax*2]
18024c89c  lea     rbx, [rax*8]
18024c8a4  mov     rcx, rbx
18024c8a7  call    0x18000fb70
18024c8ac  mov     qword ptr [rsi + 0x60], rax
18024c8b0  mov     qword ptr [rsi + 0x68], rax
18024c8b4  add     rax, rbx
18024c8b7  mov     qword ptr [rsi + 0x70], rax
18024c8bb  mov     rdi, qword ptr [rsi + 0x60]
18024c8bf  mov     rdx, qword ptr [r14 + 0x60]
18024c8c3  mov     rbx, qword ptr [r14 + 0x68]
18024c8c7  sub     rbx, rdx
18024c8ca  mov     r8, rbx
18024c8cd  mov     rcx, rdi
18024c8d0  call    0x180540530
18024c8d5  sar     rbx, 3
18024c8d9  imul    rbx, r15
18024c8dd  lea     rax, [rbx + rbx*2]
18024c8e1  lea     rcx, [rdi + rax*8]
18024c8e5  mov     qword ptr [rsi + 0x68], rcx
18024c8e9  movzx   eax, byte ptr [r14 + 0x78]
18024c8ee  mov     byte ptr [rsi + 0x78], al
18024c8f1  movzx   eax, byte ptr [r14 + 0x79]
18024c8f6  mov     byte ptr [rsi + 0x79], al
18024c8f9  movzx   eax, byte ptr [r14 + 0x7a]
18024c8fe  mov     byte ptr [rsi + 0x7a], al
18024c901  movzx   eax, byte ptr [r14 + 0x7b]
18024c906  mov     byte ptr [rsi + 0x7b], al
18024c909  movsd   xmm0, qword ptr [r14 + 0x7c]
18024c90f  movsd   qword ptr [rsi + 0x7c], xmm0
18024c914  mov     eax, dword ptr [r14 + 0x84]
18024c91b  mov     dword ptr [rsi + 0x84], eax
18024c921  mov     qword ptr [rsi + 0x88], rbp
18024c928  mov     qword ptr [rsi + 0x90], rbp
18024c92f  mov     qword ptr [rsi + 0x98], rbp
18024c936  mov     rax, qword ptr [r14 + 0x90]
18024c93d  sub     rax, qword ptr [r14 + 0x88]
18024c944  je      0x18024c9d5
18024c94a  sar     rax, 2
18024c94e  movabs  rbp, 0x8e38e38e38e38e39
18024c958  imul    rax, rbp
18024c95c  movabs  rcx, 0x71c71c71c71c71c
18024c966  cmp     rax, rcx
18024c969  ja      0x18024cb7e
18024c96f  lea     rax, [rax + rax*8]
18024c973  lea     rbx, [rax*4]
18024c97b  mov     rcx, rbx
18024c97e  call    0x18000fb70
18024c983  mov     qword ptr [rsi + 0x88], rax
18024c98a  mov     qword ptr [rsi + 0x90], rax
18024c991  add     rax, rbx
18024c994  mov     qword ptr [rsi + 0x98], rax
18024c99b  mov     rdi, qword ptr [rsi + 0x88]
18024c9a2  mov     rdx, qword ptr [r14 + 0x88]
18024c9a9  mov     rbx, qword ptr [r14 + 0x90]
18024c9b0  sub     rbx, rdx
18024c9b3  mov     r8, rbx
18024c9b6  mov     rcx, rdi
18024c9b9  call    0x180540530
18024c9be  sar     rbx, 2
18024c9c2  imul    rbx, rbp
18024c9c6  lea     rax, [rbx + rbx*8]
18024c9ca  lea     rcx, [rdi + rax*4]
18024c9ce  mov     qword ptr [rsi + 0x90], rcx
18024c9d5  mov     eax, dword ptr [r14 + 0xa0]
18024c9dc  mov     dword ptr [rsi + 0xa0], eax
18024c9e2  movzx   eax, byte ptr [r14 + 0xa4]
18024c9ea  mov     byte ptr [rsi + 0xa4], al
18024c9f0  movzx   eax, byte ptr [r14 + 0xa5]
18024c9f8  mov     byte ptr [rsi + 0xa5], al
18024c9fe  mov     eax, dword ptr [r14 + 0xa8]
18024ca05  mov     dword ptr [rsi + 0xa8], eax
18024ca0b  movsd   xmm0, qword ptr [r14 + 0xac]
18024ca14  movsd   qword ptr [rsi + 0xac], xmm0
18024ca1c  mov     eax, dword ptr [r14 + 0xb4]
18024ca23  mov     dword ptr [rsi + 0xb4], eax
18024ca29  mov     eax, dword ptr [r14 + 0xb8]
18024ca30  mov     dword ptr [rsi + 0xb8], eax
18024ca36  movups  xmm0, xmmword ptr [r14 + 0xbc]
18024ca3e  movups  xmmword ptr [rsi + 0xbc], xmm0
18024ca45  movups  xmm1, xmmword ptr [r14 + 0xcc]
18024ca4d  movups  xmmword ptr [rsi + 0xcc], xmm1
18024ca54  movups  xmm0, xmmword ptr [r14 + 0xdc]
18024ca5c  movups  xmmword ptr [rsi + 0xdc], xmm0
18024ca63  movups  xmm1, xmmword ptr [r14 + 0xec]
18024ca6b  movups  xmmword ptr [rsi + 0xec], xmm1
18024ca72  movups  xmm0, xmmword ptr [r14 + 0xfc]
18024ca7a  movups  xmmword ptr [rsi + 0xfc], xmm0
18024ca81  movups  xmm1, xmmword ptr [r14 + 0x10c]
18024ca89  movups  xmmword ptr [rsi + 0x10c], xmm1
18024ca90  movups  xmm0, xmmword ptr [r14 + 0x118]
18024ca98  movups  xmmword ptr [rsi + 0x118], xmm0
18024ca9f  mov     eax, dword ptr [r14 + 0x128]
18024caa6  mov     dword ptr [rsi + 0x128], eax
18024caac  movups  xmm0, xmmword ptr [r14 + 0x12c]
18024cab4  movups  xmmword ptr [rsi + 0x12c], xmm0
18024cabb  movups  xmm1, xmmword ptr [r14 + 0x13c]
18024cac3  movups  xmmword ptr [rsi + 0x13c], xmm1
18024caca  movups  xmm0, xmmword ptr [r14 + 0x14c]
18024cad2  movups  xmmword ptr [rsi + 0x14c], xmm0
18024cad9  mov     eax, dword ptr [r14 + 0x15c]
18024cae0  mov     dword ptr [rsi + 0x15c], eax
18024cae6  movzx   eax, byte ptr [r14 + 0x160]
18024caee  mov     byte ptr [rsi + 0x160], al
18024caf4  mov     rax, qword ptr [r14 + 0x168]
18024cafb  mov     qword ptr [rsi + 0x168], rax
18024cb02  mov     eax, dword ptr [r14 + 0x170]
18024cb09  mov     dword ptr [rsi + 0x170], eax
18024cb0f  mov     eax, dword ptr [r14 + 0x174]
18024cb16  mov     dword ptr [rsi + 0x174], eax
18024cb1c  movsd   xmm0, qword ptr [r14 + 0x178]
18024cb25  movsd   qword ptr [rsi + 0x178], xmm0
18024cb2d  mov     eax, dword ptr [r14 + 0x180]
18024cb34  mov     dword ptr [rsi + 0x180], eax
18024cb3a  mov     eax, dword ptr [r14 + 0x184]
18024cb41  mov     dword ptr [rsi + 0x184], eax
18024cb47  mov     eax, dword ptr [r14 + 0x188]
18024cb4e  mov     dword ptr [rsi + 0x188], eax
18024cb54  mov     eax, dword ptr [r14 + 0x18c]
18024cb5b  mov     dword ptr [rsi + 0x18c], eax
18024cb61  mov     eax, dword ptr [r14 + 0x190]
18024cb68  mov     dword ptr [rsi + 0x190], eax
18024cb6e  mov     rax, rsi
18024cb71  add     rsp, 0x28
18024cb75  pop     r15
18024cb77  pop     r14
18024cb79  pop     rdi
18024cb7a  pop     rsi
18024cb7b  pop     rbp
18024cb7c  pop     rbx
18024cb7d  ret     
18024cb7e  call    0x1800118d0
18024cb83  nop     
18024cb84  call    0x1800118d0
18024cb89  nop     
18024cb8a  call    0x1800118d0
18024cb8f  nop     
18024cb90  call    0x18000fb10
18024cb95  int3    
