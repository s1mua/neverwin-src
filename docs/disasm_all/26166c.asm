; rva start 0x26166c end 0x261845 size 473
18026166c  movaps  xmmword ptr [rsp + 0xb0], xmm6
180261674  lea     rcx, [rsp + 0x30]
180261679  movaps  xmmword ptr [rsp + 0xa0], xmm7
180261681  mov     rdx, rax
180261684  movaps  xmmword ptr [rsp + 0x90], xmm8
18026168d  call    0x1802608e0
180261692  mov     rdx, rax
180261695  mov     rcx, r14
180261698  call    0x18002ba60
18026169d  lea     rcx, [rsp + 0x30]
1802616a2  call    0x18000f890
1802616a7  cmp     qword ptr [r14 + 0x18], 0xf
1802616ac  mov     r10, qword ptr [r14 + 0x10]
1802616b0  jbe     0x1802616b7
1802616b2  mov     r9, qword ptr [r14]
1802616b5  jmp     0x1802616ba
1802616b7  mov     r9, r14
1802616ba  mov     esi, r10d
1802616bd  xor     r8d, r8d
1802616c0  xor     esi, 0x31415926
1802616c6  cmp     r10, 4
1802616ca  jb      0x180261721
1802616cc  nop     dword ptr [rax]
1802616d0  movzx   eax, byte ptr [r9 + r8]
1802616d5  movzx   edx, byte ptr [r9 + r8 + 1]
1802616db  movzx   ecx, byte ptr [r9 + r8 + 2]
1802616e1  shl     ecx, 0x10
1802616e4  shl     edx, 8
1802616e7  or      edx, eax
1802616e9  imul    esi, esi, 0x5bd1e995
1802616ef  movzx   eax, byte ptr [r9 + r8 + 3]
1802616f5  or      ecx, edx
1802616f7  shl     eax, 0x18
1802616fa  add     r8, 4
1802616fe  or      eax, ecx
180261700  imul    ecx, eax, 0x5bd1e995
180261706  mov     eax, ecx
180261708  shr     eax, 0x18
18026170b  xor     eax, ecx
18026170d  imul    ecx, eax, 0x5bd1e995
180261713  mov     rax, r10
180261716  sub     rax, r8
180261719  xor     esi, ecx
18026171b  cmp     rax, 4
18026171f  jae     0x1802616d0
180261721  sub     r10, r8
180261724  sub     r10, 1
180261728  je      0x18026174c
18026172a  sub     r10, 1
18026172e  je      0x180261741
180261730  cmp     r10, 1
180261734  jne     0x180261759
180261736  movzx   eax, byte ptr [r8 + r9 + 2]
18026173c  shl     eax, 0x10
18026173f  xor     esi, eax
180261741  movzx   eax, byte ptr [r8 + r9 + 1]
180261747  shl     eax, 8
18026174a  xor     esi, eax
18026174c  movzx   eax, byte ptr [r8 + r9]
180261751  xor     eax, esi
180261753  imul    esi, eax, 0x5bd1e995
180261759  mov     eax, dword ptr [rip + 0xa98785] ; rva 0xcf9ee4
18026175f  test    eax, eax
180261761  je      0x180261788
180261763  lea     rcx, [rbx + rax]
180261767  call    0x18000f3a0
18026176c  test    rax, rax
18026176f  je      0x180261788
180261771  mov     ecx, dword ptr [rip + 0xa98775] ; rva 0xcf9eec
180261777  test    ecx, ecx
180261779  je      0x180261788
18026177b  add     rcx, rax
18026177e  call    0x180011200
180261783  mov     r12d, eax
180261786  jmp     0x18026178b
180261788  xor     r12d, r12d
18026178b  mov     edi, dword ptr [rip + 0xa98763] ; rva 0xcf9ef4
180261791  add     rdi, rbp
180261794  mov     rcx, rdi
180261797  call    0x18000f3d0
18026179c  mov     ebx, dword ptr [rip + 0xa98756] ; rva 0xcf9ef8
1802617a2  movaps  xmm8, xmm0
1802617a6  add     rbx, rbp
1802617a9  mov     rcx, rbx
1802617ac  call    0x18000f3d0
1802617b1  lea     rcx, [rdi + 4]
1802617b5  movaps  xmm11, xmm0
1802617b9  call    0x18000f3d0
1802617be  lea     rcx, [rbx + 4]
1802617c2  movaps  xmm7, xmm0
1802617c5  call    0x18000f3d0
1802617ca  lea     rcx, [rdi + 8]
1802617ce  movaps  xmm9, xmm0
1802617d2  call    0x18000f3d0
1802617d7  lea     rcx, [rbx + 8]
1802617db  movaps  xmm6, xmm0
1802617de  call    0x18000f3d0
1802617e3  movaps  xmm10, xmm0
1802617e7  movaps  xmm0, xmm8
1802617eb  call    0x180261370
1802617f0  movaps  xmm0, xmm7
1802617f3  mov     dword ptr [rsp + 0x20], eax
1802617f7  mov     r9d, eax
1802617fa  call    0x180261370
1802617ff  movaps  xmm0, xmm6
180261802  mov     dword ptr [rsp + 0x24], eax
180261806  mov     r10d, eax
180261809  call    0x180261370
18026180e  mov     rbx, qword ptr [rip + 0xa9870b] ; rva 0xcf9f20
180261815  mov     r11d, eax
180261818  mov     rbp, qword ptr [rip + 0xa98709] ; rva 0xcf9f28
18026181f  movaps  xmm8, xmmword ptr [rsp + 0x90]
180261828  movaps  xmm7, xmmword ptr [rsp + 0xa0]
180261830  movaps  xmm6, xmmword ptr [rsp + 0xb0]
180261838  mov     dword ptr [rsp + 0x28], eax
18026183c  cmp     rbx, rbp
18026183f  je      0x180261a8c
