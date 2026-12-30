; rva start 0x45204a end 0x4521b1 size 359
18045204a  mov     rax, qword ptr [rbx + 0x7b0]
180452051  test    rax, rax
180452054  je      0x18045208b
180452056  test    esi, esi
180452058  je      0x18045208b
18045205a  lea     rcx, [rax + rsi]
18045205e  call    0x180011220
180452063  cmp     al, 1
180452065  jne     0x18045208b
180452067  movzx   ecx, byte ptr [rbx + 0x37d]
18045206e  test    cl, cl
180452070  sete    al
180452073  mov     byte ptr [rbx + 0x37d], al
180452079  xor     eax, eax
18045207b  test    cl, cl
18045207d  sete    al
180452080  mov     dword ptr [rbx + 0x790], eax
180452086  jmp     0x180451f5a
18045208b  cmp     word ptr [rbx + 0x7b8], 0x40
180452093  jne     0x180451f5a
180452099  mov     rcx, rbx
18045209c  call    0x180451a50
1804520a1  mov     qword ptr [rsp + 0x60], rax
1804520a6  cmp     eax, dword ptr [rbx + 0x35c]
1804520ac  je      0x1804520b3
1804520ae  setg    al
1804520b1  jmp     0x1804520c3
1804520b3  movss   xmm0, dword ptr [rsp + 0x64]
1804520b9  comiss  xmm0, dword ptr [rbx + 0x360]
1804520c0  setae   al
1804520c3  test    al, al
1804520c5  je      0x180451f5a
1804520cb  mov     rcx, qword ptr [rbx + 0x7b0]
1804520d2  movaps  xmmword ptr [rsp + 0x20], xmm7
1804520d7  xorps   xmm7, xmm7
1804520da  test    rcx, rcx
1804520dd  je      0x1804520fa
1804520df  mov     eax, dword ptr [rip + 0x835353] ; rva 0xc87438
1804520e5  test    eax, eax
1804520e7  je      0x1804520fa
1804520e9  add     rax, 4
1804520ed  add     rcx, rax
1804520f0  call    0x18000f3d0
1804520f5  movaps  xmm6, xmm0
1804520f8  jmp     0x1804520fd
1804520fa  xorps   xmm6, xmm6
1804520fd  mov     eax, dword ptr [rbx + 0xc]
180452100  lea     rcx, [rbx + 0x758]
180452107  mov     dword ptr [rbx + 0x758], eax
18045210d  mov     eax, dword ptr [rbx + 0x10]
180452110  mov     dword ptr [rbx + 0x75c], eax
180452116  mov     eax, dword ptr [rbx + 0x14]
180452119  mov     dword ptr [rbx + 0x760], eax
18045211f  mov     eax, dword ptr [rbx + 0x68]
180452122  mov     dword ptr [rbx + 0x764], eax
180452128  movzx   eax, byte ptr [rbx + 0x70]
18045212c  mov     byte ptr [rbx + 0x768], al
180452132  movzx   eax, byte ptr [rbx + 0x72]
180452136  mov     byte ptr [rbx + 0x769], al
18045213c  movzx   eax, byte ptr [rbx + 0xaa]
180452143  mov     byte ptr [rbx + 0x76a], al
180452149  mov     eax, dword ptr [rbx + 0x15c]
18045214f  mov     dword ptr [rbx + 0x76c], eax
180452155  mov     eax, dword ptr [rbx + 0x164]
18045215b  mov     dword ptr [rbx + 0x770], eax
180452161  mov     eax, dword ptr [rbx + 0x168]
180452167  mov     dword ptr [rbx + 0x774], eax
18045216d  mov     eax, dword ptr [rbx + 0x2d4]
180452173  mov     dword ptr [rbx + 0x778], eax
180452179  mov     dword ptr [rbx + 0x790], 1
180452183  call    0x18047d770
180452188  mov     rcx, rbx
18045218b  call    0x180451a50
180452190  maxss   xmm6, xmm7
180452194  mov     rcx, rax
180452197  mulss   xmm6, dword ptr [rip + 0x45a911] ; rva 0x8acab0
18045219f  movaps  xmm1, xmm6
1804521a2  call    0x180451ae0
1804521a7  movaps  xmm7, xmmword ptr [rsp + 0x20]
1804521ac  jmp     0x180451f75
