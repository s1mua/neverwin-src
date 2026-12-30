; rva start 0x85324 end 0x85374 size 80
180085324  mov     qword ptr [rsp + 0x80], rsi
18008532c  mov     esi, dword ptr [rip + 0xc1b6de] ; rva 0xca0a10
180085332  test    esi, esi
180085334  je      0x180085651
18008533a  lea     rcx, [rbx + rax]
18008533e  call    0x18000f3a0
180085343  test    rax, rax
180085346  je      0x180085651
18008534c  lea     rcx, [rax + rsi]
180085350  call    0x180011200
180085355  mov     edx, eax
180085357  lea     rcx, [rsp + 0x78]
18008535c  call    0x1803a0940
180085361  mov     rbx, qword ptr [rax]
180085364  test    rbx, rbx
180085367  je      0x180085651
18008536d  lea     rdx, [rip + 0x6590cc] ; rva 0x6de440
