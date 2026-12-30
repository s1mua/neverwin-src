; rva start 0x267846 end 0x26787d size 55
180267846  cvtps2pd xmm0, xmm0
180267849  lea     r8, [rip + 0x4996e8] ; rva 0x700f38
180267850  mov     edx, 0x40
180267855  mov     rcx, r11
180267858  cvtps2pd xmm1, xmm3
18026785b  movsd   qword ptr [rsp + 0x28], xmm0
180267861  movsd   qword ptr [rsp + 0x20], xmm1
180267867  call    0x1800136b0
18026786c  movaps  xmm6, xmmword ptr [rsp + 0x40]
180267871  xor     al, al
180267873  movaps  xmm7, xmmword ptr [rsp + 0x30]
180267878  add     rsp, 0x58
18026787c  ret     
