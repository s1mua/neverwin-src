; rva start 0x46e7d0 end 0x46e8c5 size 245 fragments 1
18046e7d0  push    rbx
18046e7d2  mov     eax, 0x1040
18046e7d7  call    0x1804edb60
18046e7dc  sub     rsp, rax
18046e7df  mov     rax, qword ptr [rip + 0x4aad1a] ; rva 0x919500
18046e7e6  xor     rax, rsp
18046e7e9  mov     qword ptr [rsp + 0x1030], rax
18046e7f1  cmp     byte ptr [rip + 0x863404], 0
18046e7f8  mov     rbx, rcx
18046e7fb  jne     0x18046e8ac
18046e801  cmp     byte ptr [rip + 0x8633f5], 0
18046e808  jne     0x18046e850
18046e80a  cmp     byte ptr [rip + 0x83192b], 0
18046e811  jne     0x18046e8ac
18046e817  xor     eax, eax
18046e819  mov     byte ptr [rip + 0x8633dd], 1
18046e820  lea     rdx, [rip + 0x43c669] ; rva 0x8aae90
18046e827  mov     dword ptr [rip + 0xca3b87], eax
18046e82d  lea     rcx, [rsp + 0x20]
18046e832  mov     qword ptr [rsp + 0x1020], rax
18046e83a  call    0x1802b2900
18046e83f  mov     eax, dword ptr [rsp + 0x1020]
18046e846  test    eax, eax
18046e848  jle     0x18046e850
18046e84a  add     dword ptr [rip + 0xca3b64], eax
18046e850  mov     r8, rbx
18046e853  lea     rdx, [rip + 0x26493e] ; rva 0x6d3198
18046e85a  lea     rcx, [rip + 0x43c617] ; rva 0x8aae78
18046e861  call    0x1802b2840
18046e866  mov     rcx, rbx
18046e869  call    0x180540dc0
18046e86e  mov     r8d, dword ptr [rip + 0xca3b3f] ; rva 0x11123b4
18046e875  inc     r8d
18046e878  add     r8d, eax
18046e87b  mov     dword ptr [rip + 0xca3b32], r8d
18046e882  cmp     r8d, 0x200000
18046e889  jl      0x18046e8ac
18046e88b  lea     rdx, [rip + 0x43c59e] ; rva 0x8aae30
18046e892  lea     rcx, [rip + 0x43c5df] ; rva 0x8aae78
18046e899  call    0x1802b2840
18046e89e  mov     byte ptr [rip + 0x863358], 0
18046e8a5  mov     byte ptr [rip + 0x863350], 1
18046e8ac  mov     rcx, qword ptr [rsp + 0x1030]
18046e8b4  xor     rcx, rsp
18046e8b7  call    0x1804eca80
18046e8bc  add     rsp, 0x1040
18046e8c3  pop     rbx
18046e8c4  ret     
