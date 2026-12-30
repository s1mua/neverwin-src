; rva start 0x527a0 end 0x5293d size 413 fragments 1 leaf
1800527a0  sub     rdx, rcx
1800527a3  mov     r9, rcx
1800527a6  cmp     rdx, 8
1800527aa  jl      0x18005293a
1800527b0  movsx   edx, byte ptr [rcx]
1800527b3  lea     eax, [rdx - 0x30]
1800527b6  cmp     al, 9
1800527b8  ja      0x1800527bf
1800527ba  sub     edx, 0x30
1800527bd  jmp     0x1800527d9
1800527bf  lea     eax, [rdx - 0x61]
1800527c2  cmp     al, 5
1800527c4  ja      0x1800527cb
1800527c6  sub     edx, 0x57
1800527c9  jmp     0x1800527d9
1800527cb  lea     eax, [rdx - 0x41]
1800527ce  cmp     al, 5
1800527d0  ja      0x18005293a
1800527d6  sub     edx, 0x37
1800527d9  movsx   ecx, byte ptr [rcx + 1]
1800527dd  lea     eax, [rcx - 0x30]
1800527e0  cmp     al, 9
1800527e2  ja      0x1800527e9
1800527e4  lea     eax, [rcx - 0x30]
1800527e7  jmp     0x180052803
1800527e9  lea     eax, [rcx - 0x61]
1800527ec  cmp     al, 5
1800527ee  ja      0x1800527f5
1800527f0  lea     eax, [rcx - 0x57]
1800527f3  jmp     0x180052803
1800527f5  lea     eax, [rcx - 0x41]
1800527f8  cmp     al, 5
1800527fa  ja      0x18005293a
180052800  lea     eax, [rcx - 0x37]
180052803  movsx   ecx, byte ptr [r9 + 2]
180052808  shl     edx, 4
18005280b  or      edx, eax
18005280d  lea     eax, [rcx - 0x30]
180052810  cmp     al, 9
180052812  ja      0x180052819
180052814  lea     eax, [rcx - 0x30]
180052817  jmp     0x180052833
180052819  lea     eax, [rcx - 0x61]
18005281c  cmp     al, 5
18005281e  ja      0x180052825
180052820  lea     eax, [rcx - 0x57]
180052823  jmp     0x180052833
180052825  lea     eax, [rcx - 0x41]
180052828  cmp     al, 5
18005282a  ja      0x18005293a
180052830  lea     eax, [rcx - 0x37]
180052833  movsx   ecx, byte ptr [r9 + 3]
180052838  shl     edx, 4
18005283b  or      edx, eax
18005283d  lea     eax, [rcx - 0x30]
180052840  cmp     al, 9
180052842  ja      0x180052849
180052844  lea     eax, [rcx - 0x30]
180052847  jmp     0x180052863
180052849  lea     eax, [rcx - 0x61]
18005284c  cmp     al, 5
18005284e  ja      0x180052855
180052850  lea     eax, [rcx - 0x57]
180052853  jmp     0x180052863
180052855  lea     eax, [rcx - 0x41]
180052858  cmp     al, 5
18005285a  ja      0x18005293a
180052860  lea     eax, [rcx - 0x37]
180052863  movsx   ecx, byte ptr [r9 + 4]
180052868  shl     edx, 4
18005286b  or      edx, eax
18005286d  lea     eax, [rcx - 0x30]
180052870  cmp     al, 9
180052872  ja      0x180052879
180052874  lea     eax, [rcx - 0x30]
180052877  jmp     0x180052893
180052879  lea     eax, [rcx - 0x61]
18005287c  cmp     al, 5
18005287e  ja      0x180052885
180052880  lea     eax, [rcx - 0x57]
180052883  jmp     0x180052893
180052885  lea     eax, [rcx - 0x41]
180052888  cmp     al, 5
18005288a  ja      0x18005293a
180052890  lea     eax, [rcx - 0x37]
180052893  movsx   ecx, byte ptr [r9 + 5]
180052898  shl     edx, 4
18005289b  or      edx, eax
18005289d  lea     eax, [rcx - 0x30]
1800528a0  cmp     al, 9
1800528a2  ja      0x1800528a9
1800528a4  lea     eax, [rcx - 0x30]
1800528a7  jmp     0x1800528bf
1800528a9  lea     eax, [rcx - 0x61]
1800528ac  cmp     al, 5
1800528ae  ja      0x1800528b5
1800528b0  lea     eax, [rcx - 0x57]
1800528b3  jmp     0x1800528bf
1800528b5  lea     eax, [rcx - 0x41]
1800528b8  cmp     al, 5
1800528ba  ja      0x18005293a
1800528bc  lea     eax, [rcx - 0x37]
1800528bf  movsx   ecx, byte ptr [r9 + 6]
1800528c4  shl     edx, 4
1800528c7  or      edx, eax
1800528c9  lea     eax, [rcx - 0x30]
1800528cc  cmp     al, 9
1800528ce  ja      0x1800528d5
1800528d0  lea     eax, [rcx - 0x30]
1800528d3  jmp     0x1800528eb
1800528d5  lea     eax, [rcx - 0x61]
1800528d8  cmp     al, 5
1800528da  ja      0x1800528e1
1800528dc  lea     eax, [rcx - 0x57]
1800528df  jmp     0x1800528eb
1800528e1  lea     eax, [rcx - 0x41]
1800528e4  cmp     al, 5
1800528e6  ja      0x18005293a
1800528e8  lea     eax, [rcx - 0x37]
1800528eb  movsx   ecx, byte ptr [r9 + 7]
1800528f0  shl     edx, 4
1800528f3  or      edx, eax
1800528f5  lea     eax, [rcx - 0x30]
1800528f8  cmp     al, 9
1800528fa  ja      0x18005290c
1800528fc  lea     eax, [rcx - 0x30]
1800528ff  shl     edx, 4
180052902  or      edx, eax
180052904  mov     al, 1
180052906  bswap   edx
180052908  mov     dword ptr [r8], edx
18005290b  ret     
18005290c  lea     eax, [rcx - 0x61]
18005290f  cmp     al, 5
180052911  ja      0x180052923
180052913  lea     eax, [rcx - 0x57]
180052916  shl     edx, 4
180052919  or      edx, eax
18005291b  mov     al, 1
18005291d  bswap   edx
18005291f  mov     dword ptr [r8], edx
180052922  ret     
180052923  lea     eax, [rcx - 0x41]
180052926  cmp     al, 5
180052928  ja      0x18005293a
18005292a  lea     eax, [rcx - 0x37]
18005292d  shl     edx, 4
180052930  or      edx, eax
180052932  mov     al, 1
180052934  bswap   edx
180052936  mov     dword ptr [r8], edx
180052939  ret     
18005293a  xor     al, al
18005293c  ret     
