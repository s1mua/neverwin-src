; rva start 0x451f0c end 0x451fe2 size 214
180451f0c  movaps  xmmword ptr [rsp + 0x30], xmm6
180451f11  test    edi, edi
180451f13  jle     0x18045204a
180451f19  cmp     byte ptr [rbx + 0x71], 0
180451f1d  jne     0x180451fdd
180451f23  mov     eax, dword ptr [rbx + 0x370]
180451f29  lea     ecx, [rax + 1]
180451f2c  mov     dword ptr [rbx + 0x370], ecx
180451f32  cmp     eax, edi
180451f34  jl      0x180451f42
180451f36  mov     dword ptr [rbx + 0x370], 0
180451f40  xor     ecx, ecx
180451f42  xor     eax, eax
180451f44  test    ecx, ecx
180451f46  setg    al
180451f49  test    ecx, ecx
180451f4b  mov     dword ptr [rbx + 0x790], eax
180451f51  setg    al
180451f54  mov     byte ptr [rbx + 0xa9], al
180451f5a  mov     rcx, rbx
180451f5d  call    0x180451a50
180451f62  movss   xmm6, dword ptr [rip + 0x45a9da] ; rva 0x8ac944
180451f6a  mov     rcx, rax
180451f6d  movaps  xmm1, xmm6
180451f70  call    0x180451ae0
180451f75  mov     rdx, qword ptr [rbx + 0x7b0]
180451f7c  mov     qword ptr [rsp + 0x60], rax
180451f81  movss   xmm0, dword ptr [rsp + 0x64]
180451f87  movss   dword ptr [rbx + 0x360], xmm0
180451f8f  mov     dword ptr [rbx + 0x35c], eax
180451f95  test    rdx, rdx
180451f98  je      0x180451fdd
180451f9a  mov     eax, dword ptr [rip + 0x835494] ; rva 0xc87434
180451fa0  test    eax, eax
180451fa2  je      0x180451fdd
180451fa4  lea     rcx, [rdx + rax]
180451fa8  call    0x180011220
180451fad  cmp     al, 1
180451faf  jne     0x180451fdd
180451fb1  mov     rcx, rbx
180451fb4  call    0x180451a50
180451fb9  movaps  xmm1, xmm6
180451fbc  mov     rcx, rax
180451fbf  call    0x180451ae0
180451fc4  mov     qword ptr [rsp + 0x60], rax
180451fc9  movss   xmm0, dword ptr [rsp + 0x64]
180451fcf  movss   dword ptr [rbx + 0x358], xmm0
180451fd7  mov     dword ptr [rbx + 0x354], eax
180451fdd  movaps  xmm6, xmmword ptr [rsp + 0x30]
