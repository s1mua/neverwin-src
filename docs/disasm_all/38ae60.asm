; rva start 0x38ae60 end 0x38af5f size 255
18038ae60  call    0x18000f3a0
18038ae65  movabs  rdx, 0x7ffffffefffe
18038ae6f  lea     rcx, [rax - 0x10000]
18038ae76  cmp     rcx, rdx
18038ae79  ja      0x18038ae88
18038ae7b  mov     rcx, rax
18038ae7e  call    0x18000f3d0
18038ae83  movaps  xmm6, xmm0
18038ae86  jmp     0x18038ae8b
18038ae88  xorps   xmm6, xmm6
18038ae8b  movzx   edx, byte ptr [rip + 0x66caee] ; rva 0x9f7980
18038ae92  test    dl, dl
18038ae94  sete    cl
18038ae97  test    dl, dl
18038ae99  je      0x18038aee8
18038ae9b  comiss  xmm6, dword ptr [rip + 0x66cae2] ; rva 0x9f7984
18038aea2  jb      0x18038aee8
18038aea4  movss   xmm1, dword ptr [rbx]
18038aea8  movss   xmm2, dword ptr [rbx + 4]
18038aead  subss   xmm2, dword ptr [rip + 0x66cac3] ; rva 0x9f7978
18038aeb5  subss   xmm1, dword ptr [rip + 0x66cab7] ; rva 0x9f7974
18038aebd  movss   xmm0, dword ptr [rbx + 8]
18038aec2  subss   xmm0, dword ptr [rip + 0x66cab2] ; rva 0x9f797c
18038aeca  mulss   xmm2, xmm2
18038aece  mulss   xmm1, xmm1
18038aed2  mulss   xmm0, xmm0
18038aed6  addss   xmm2, xmm1
18038aeda  addss   xmm2, xmm0
18038aede  comiss  xmm2, dword ptr [rip + 0x521de7] ; rva 0x8acccc
18038aee5  seta    cl
18038aee8  test    cl, cl
18038aeea  je      0x18038af2d
18038aeec  lea     rcx, [rip + 0x66ca6d] ; rva 0x9f7960
18038aef3  call    0x180388f10
18038aef8  movsd   xmm0, qword ptr [rbx]
18038aefc  addss   xmm6, dword ptr [rip + 0x521448] ; rva 0x8ac34c
18038af04  movsd   qword ptr [rip + 0x66ca68], xmm0
18038af0c  mov     eax, dword ptr [rbx + 8]
18038af0f  mov     dword ptr [rip + 0x66ca67], eax
18038af15  mov     byte ptr [rip + 0x66ca64], 1
18038af1c  movss   dword ptr [rip + 0x66ca60], xmm6
18038af24  jmp     0x18038af31
18038af26  movzx   edx, byte ptr [rip + 0x66ca53] ; rva 0x9f7980
18038af2d  test    dl, dl
18038af2f  je      0x18038af44
18038af31  call    0x180389020
18038af36  test    al, al
18038af38  jne     0x18038af5f
18038af3a  cmp     qword ptr [rip + 0x66ca1e], 0
18038af42  jne     0x18038af69
18038af44  movaps  xmm6, xmmword ptr [rsp + 0x60]
18038af49  mov     rbx, qword ptr [rsp + 0x80]
18038af51  mov     rsi, qword ptr [rsp + 0x88]
18038af59  add     rsp, 0x70
18038af5d  pop     rdi
18038af5e  ret     
