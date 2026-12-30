; rva start 0x541080 end 0x5411e2 size 354 fragments 1
180541080  mov     r11, rcx
180541083  or      r8, r8
180541086  je      0x1805410ac
180541088  sub     rcx, rdx
18054108b  test    dl, 7
18054108e  je      0x1805410b8
180541090  mov     al, byte ptr [rdx]
180541092  test    al, al
180541094  mov     byte ptr [rdx + rcx], al
180541097  je      0x180541180
18054109d  inc     rdx
1805410a0  dec     r8
1805410a3  je      0x1805410ac
1805410a5  test    dl, 7
1805410a8  jne     0x180541090
1805410aa  jmp     0x1805410b8
1805410ac  mov     rax, r11
1805410af  ret     
1805410b0  mov     qword ptr [rdx + rcx], rax
1805410b4  add     rdx, 8
1805410b8  mov     rax, qword ptr [rdx]
1805410bb  sub     r8, 8
1805410bf  jbe     0x1805410e7
1805410c1  movabs  r9, 0x7efefefefefefeff
1805410cb  add     r9, rax
1805410ce  mov     r10, rax
1805410d1  xor     r10, 0xffffffffffffffff
1805410d5  xor     r10, r9
1805410d8  movabs  r9, 0x8101010101010100
1805410e2  test    r9, r10
1805410e5  je      0x1805410b0
1805410e7  add     r8, 8
1805410eb  je      0x18054117c
1805410f1  test    al, al
1805410f3  mov     byte ptr [rdx + rcx], al
1805410f6  je      0x180541180
1805410fc  inc     rdx
1805410ff  dec     r8
180541102  je      0x18054117c
180541104  test    ah, ah
180541106  mov     byte ptr [rdx + rcx], ah
180541109  je      0x180541180
18054110b  inc     rdx
18054110e  dec     r8
180541111  je      0x18054117c
180541113  shr     rax, 0x10
180541117  test    al, al
180541119  mov     byte ptr [rdx + rcx], al
18054111c  je      0x180541180
18054111e  inc     rdx
180541121  dec     r8
180541124  je      0x18054117c
180541126  test    ah, ah
180541128  mov     byte ptr [rdx + rcx], ah
18054112b  je      0x180541180
18054112d  inc     rdx
180541130  dec     r8
180541133  je      0x18054117c
180541135  shr     rax, 0x10
180541139  test    al, al
18054113b  mov     byte ptr [rdx + rcx], al
18054113e  je      0x180541180
180541140  inc     rdx
180541143  dec     r8
180541146  je      0x18054117c
180541148  test    ah, ah
18054114a  mov     byte ptr [rdx + rcx], ah
18054114d  je      0x180541180
18054114f  inc     rdx
180541152  dec     r8
180541155  je      0x18054117c
180541157  shr     eax, 0x10
18054115a  test    al, al
18054115c  mov     byte ptr [rdx + rcx], al
18054115f  je      0x180541180
180541161  inc     rdx
180541164  dec     r8
180541167  je      0x18054117c
180541169  test    ah, ah
18054116b  mov     byte ptr [rdx + rcx], ah
18054116e  je      0x180541180
180541170  inc     rdx
180541173  dec     r8
180541176  jne     0x1805410b8
18054117c  mov     rax, r11
18054117f  ret     
180541180  add     rcx, rdx
180541183  xor     rdx, rdx
180541186  cmp     r8, 0x10
18054118a  jb      0x1805411d1
18054118c  test    cl, 7
18054118f  je      0x18054119b
180541191  inc     rcx
180541194  mov     byte ptr [rcx], dl
180541196  dec     r8
180541199  jmp     0x18054118c
18054119b  sub     r8, 0x20
18054119f  jb      0x1805411ba
1805411a1  mov     qword ptr [rcx], rdx
1805411a4  mov     qword ptr [rcx + 8], rdx
1805411a8  mov     qword ptr [rcx + 0x10], rdx
1805411ac  mov     qword ptr [rcx + 0x18], rdx
1805411b0  add     rcx, 0x20
1805411b4  sub     r8, 0x20
1805411b8  jae     0x1805411a1
1805411ba  add     r8, 0x20
1805411be  sub     r8, 8
1805411c2  jb      0x1805411cd
1805411c4  mov     qword ptr [rcx], rdx
1805411c7  add     rcx, 8
1805411cb  jmp     0x1805411be
1805411cd  add     r8, 8
1805411d1  sub     r8, 1
1805411d5  jb      0x1805411de
1805411d7  mov     byte ptr [rcx], dl
1805411d9  inc     rcx
1805411dc  jmp     0x1805411d1
1805411de  mov     rax, r11
1805411e1  ret     
