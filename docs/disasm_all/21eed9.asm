; rva start 0x21eed9 end 0x21ef5b size 130
18021eed9  movaps  xmmword ptr [rsp + 0x30], xmm6
18021eede  movss   xmm6, dword ptr [rip + 0x68dcea] ; rva 0x8acbd0
18021eee6  cmovbe  rcx, rax
18021eeea  comiss  xmm0, xmm1
18021eeed  cmova   rcx, rdx
18021eef1  mov     eax, dword ptr [rcx]
18021eef3  lea     rcx, [rsp + 0x50]
18021eef8  mov     dword ptr [rsi + rbx + 0x10], eax
18021eefc  lea     rax, [rdi + 0xd8]
18021ef03  movss   xmm0, dword ptr [rax]
18021ef07  comiss  xmm2, xmm0
18021ef0a  mov     dword ptr [rsp + 0x50], 0xc1000000
18021ef12  cmovbe  rcx, rax
18021ef16  comiss  xmm0, xmm1
18021ef19  movaps  xmm1, xmm6
18021ef1c  cmova   rcx, rdx
18021ef20  mov     eax, dword ptr [rcx]
18021ef22  mov     dword ptr [rsi + rbx + 0x14], eax
18021ef26  movss   xmm0, dword ptr [rdi + 0xdc]
18021ef2e  call    0x180516750
18021ef33  movss   xmm1, dword ptr [rip + 0x68df41] ; rva 0x8ace7c
18021ef3b  comiss  xmm1, xmm0
18021ef3e  jbe     0x18021ef49
18021ef40  addss   xmm0, xmm6
18021ef44  comiss  xmm1, xmm0
18021ef47  ja      0x18021ef40
18021ef49  movss   xmm1, dword ptr [rip + 0x68dc07] ; rva 0x8acb58
18021ef51  comiss  xmm0, xmm1
18021ef54  movaps  xmm6, xmmword ptr [rsp + 0x30]
18021ef59  jbe     0x18021ef6c
