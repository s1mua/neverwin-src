; rva start 0x163240 end 0x163c19 size 2521 fragments 1
180163240  mov     qword ptr [rsp + 0x18], rbx
180163245  push    rbp
180163246  push    rsi
180163247  push    rdi
180163248  push    r12
18016324a  push    r13
18016324c  push    r14
18016324e  push    r15
180163250  lea     rbp, [rsp - 0x27]
180163255  sub     rsp, 0xe0
18016325c  mov     rax, qword ptr [rip + 0x7b629d] ; rva 0x919500
180163263  xor     rax, rsp
180163266  mov     qword ptr [rbp + 0x17], rax
18016326a  mov     qword ptr [rsp + 0x28], r8
18016326f  mov     r13, rdx
180163272  mov     rsi, rcx
180163275  lea     r8, [rip + 0x5934cc] ; rva 0x6f6748
18016327c  lea     rcx, [rbp - 0x49]
180163280  call    0x180073a70
180163285  nop     
180163286  mov     rdx, rax
180163289  mov     rcx, rsi
18016328c  call    0x180162d70
180163291  nop     
180163292  lea     rcx, [rbp - 0x49]
180163296  call    0x18000f890
18016329b  xor     r12d, r12d
18016329e  lea     r14, [rip - 0x1632a5] ; rva 0x0
1801632a5  nop     word ptr [rax + rax]
1801632b0  imul    r15, r12, 0x118
1801632b7  mov     rdi, qword ptr [r14 + r12*8 + 0x5e7de0]
1801632bf  lea     r8, [rip + 0x59352a] ; rva 0x6f67f0
1801632c6  mov     rdx, r13
1801632c9  lea     rcx, [rbp - 9]
1801632cd  call    0x180073a70
1801632d2  mov     rbx, rax
1801632d5  mov     rcx, rdi
1801632d8  call    0x180540dc0
1801632dd  mov     r8, rax
1801632e0  mov     rdx, rdi
1801632e3  mov     rcx, rbx
1801632e6  call    0x1800134a0
1801632eb  movups  xmm0, xmmword ptr [rax]
1801632ee  movups  xmmword ptr [rbp - 0x49], xmm0
1801632f2  movups  xmm1, xmmword ptr [rax + 0x10]
1801632f6  movups  xmmword ptr [rbp - 0x39], xmm1
1801632fa  mov     byte ptr [rax], 0
1801632fd  mov     qword ptr [rax + 0x10], 0
180163305  mov     qword ptr [rax + 0x18], 0xf
18016330d  lea     rcx, [rbp - 9]
180163311  call    0x18000f890
180163316  lea     r8, [rip + 0x58f923] ; rva 0x6f2c40
18016331d  lea     rdx, [rbp - 0x49]
180163321  lea     rcx, [rbp - 0x69]
180163325  call    0x180073a70
18016332a  nop     
18016332b  mov     rdx, rax
18016332e  mov     rcx, rsi
180163331  call    0x180162d70
180163336  nop     
180163337  lea     rcx, [rbp - 0x69]
18016333b  call    0x18000f890
180163340  lea     r8, [rip + 0x592bf1] ; rva 0x6f5f38
180163347  lea     rdx, [rbp - 0x49]
18016334b  lea     rcx, [rbp - 0x69]
18016334f  call    0x180073a70
180163354  nop     
180163355  mov     rdx, rax
180163358  mov     rcx, rsi
18016335b  call    0x180162d70
180163360  nop     
180163361  lea     rcx, [rbp - 0x69]
180163365  call    0x18000f890
18016336a  lea     r8, [rip + 0x5934c7] ; rva 0x6f6838
180163371  lea     rdx, [rbp - 0x49]
180163375  lea     rcx, [rbp - 0x69]
180163379  call    0x180073a70
18016337e  nop     
18016337f  mov     rdx, rax
180163382  mov     rcx, rsi
180163385  call    0x180162d70
18016338a  nop     
18016338b  lea     rcx, [rbp - 0x69]
18016338f  call    0x18000f890
180163394  lea     r8, [rip + 0x5934a9] ; rva 0x6f6844
18016339b  lea     rdx, [rbp - 0x49]
18016339f  lea     rcx, [rbp - 0x69]
1801633a3  call    0x180073a70
1801633a8  nop     
1801633a9  mov     rdx, rax
1801633ac  mov     rcx, rsi
1801633af  call    0x180162d70
1801633b4  nop     
1801633b5  lea     rcx, [rbp - 0x69]
1801633b9  call    0x18000f890
1801633be  xor     ebx, ebx
1801633c0  mov     r10d, dword ptr [r14 + r15 + 0x5e7f10]
1801633c8  test    r10d, r10d
1801633cb  jle     0x18016340f
1801633cd  xor     r8d, r8d
1801633d0  xor     r9d, r9d
1801633d3  lea     r11, [r14 + 0x5e7f24]
1801633da  add     r11, r15
1801633dd  lea     rdi, [r14 + 0x5e7f20]
1801633e4  add     rdi, r15
1801633e7  nop     word ptr [rax + rax]
1801633f0  lea     rax, [r8 + r8*4]
1801633f4  mov     edx, dword ptr [r11 + rax*8]
1801633f8  add     edx, dword ptr [rdi + rax*8]
1801633fb  mov     ebx, r9d
1801633fe  cmp     r9d, edx
180163401  cmovl   ebx, edx
180163404  inc     r8d
180163407  mov     r9d, ebx
18016340a  cmp     r8d, r10d
18016340d  jl      0x1801633f0
18016340f  cmp     r10d, 1
180163413  jle     0x18016343f
180163415  lea     r8, [rip + 0x5933fc] ; rva 0x6f6818
18016341c  lea     rdx, [rbp - 0x49]
180163420  lea     rcx, [rbp - 0x69]
180163424  call    0x180073a70
180163429  nop     
18016342a  mov     rdx, rax
18016342d  mov     rcx, rsi
180163430  call    0x180162d70
180163435  nop     
180163436  lea     rcx, [rbp - 0x69]
18016343a  call    0x18000f890
18016343f  xor     r14d, r14d
180163442  cmp     ebx, 1
180163445  mov     eax, 1
18016344a  cmovl   ebx, eax
18016344d  test    ebx, ebx
18016344f  jle     0x1801634b8
180163451  mov     edx, r14d
180163454  lea     rcx, [rsp + 0x30]
180163459  call    0x18003a390
18016345e  mov     rdi, rax
180163461  lea     r8, [rip + 0x58f7d0] ; rva 0x6f2c38
180163468  lea     rdx, [rbp - 0x49]
18016346c  lea     rcx, [rbp - 0x29]
180163470  call    0x180073a70
180163475  nop     
180163476  mov     r8, rdi
180163479  mov     rdx, rax
18016347c  lea     rcx, [rbp - 0x69]
180163480  call    0x180066820
180163485  nop     
180163486  mov     rdx, rax
180163489  mov     rcx, rsi
18016348c  call    0x180162d70
180163491  nop     
180163492  lea     rcx, [rbp - 0x69]
180163496  call    0x18000f890
18016349b  nop     
18016349c  lea     rcx, [rbp - 0x29]
1801634a0  call    0x18000f890
1801634a5  nop     
1801634a6  lea     rcx, [rsp + 0x30]
1801634ab  call    0x18000f890
1801634b0  inc     r14d
1801634b3  cmp     r14d, ebx
1801634b6  jl      0x180163451
1801634b8  lea     r14, [rip - 0x1634bf] ; rva 0x0
1801634bf  cmp     dword ptr [r14 + r15 + 0x5e7eec], 0
1801634c8  jne     0x18016357e
1801634ce  lea     r8, [rip + 0x593353] ; rva 0x6f6828
1801634d5  lea     rdx, [rbp - 0x49]
1801634d9  lea     rcx, [rsp + 0x30]
1801634de  call    0x180073a70
1801634e3  nop     
1801634e4  mov     rdx, rax
1801634e7  mov     rcx, rsi
1801634ea  call    0x180162d70
1801634ef  nop     
1801634f0  lea     rcx, [rsp + 0x30]
1801634f5  call    0x18000f890
1801634fa  lea     r8, [rip + 0x59335f] ; rva 0x6f6860
180163501  lea     rdx, [rbp - 0x49]
180163505  lea     rcx, [rsp + 0x30]
18016350a  call    0x180073a70
18016350f  nop     
180163510  mov     rdx, rax
180163513  mov     rcx, rsi
180163516  call    0x180162d70
18016351b  nop     
18016351c  lea     rcx, [rsp + 0x30]
180163521  call    0x18000f890
180163526  lea     r8, [rip + 0x59333b] ; rva 0x6f6868
18016352d  lea     rdx, [rbp - 0x49]
180163531  lea     rcx, [rsp + 0x30]
180163536  call    0x180073a70
18016353b  nop     
18016353c  mov     rdx, rax
18016353f  mov     rcx, rsi
180163542  call    0x180162d70
180163547  nop     
180163548  lea     rcx, [rsp + 0x30]
18016354d  call    0x18000f890
180163552  lea     r8, [rip + 0x5903e7] ; rva 0x6f3940
180163559  lea     rdx, [rbp - 0x49]
18016355d  lea     rcx, [rsp + 0x30]
180163562  call    0x180073a70
180163567  nop     
180163568  mov     rdx, rax
18016356b  mov     rcx, rsi
18016356e  call    0x180162d70
180163573  nop     
180163574  lea     rcx, [rsp + 0x30]
180163579  call    0x18000f890
18016357e  mov     eax, dword ptr [r14 + r15 + 0x5e7eec]
180163586  dec     eax
180163588  cmp     eax, 1
18016358b  ja      0x1801635e5
18016358d  lea     r8, [rip + 0x5932b8] ; rva 0x6f684c
180163594  lea     rdx, [rbp - 0x49]
180163598  lea     rcx, [rsp + 0x30]
18016359d  call    0x180073a70
1801635a2  nop     
1801635a3  mov     rdx, rax
1801635a6  mov     rcx, rsi
1801635a9  call    0x180162d70
1801635ae  nop     
1801635af  lea     rcx, [rsp + 0x30]
1801635b4  call    0x18000f890
1801635b9  lea     r8, [rip + 0x593294] ; rva 0x6f6854
1801635c0  lea     rdx, [rbp - 0x49]
1801635c4  lea     rcx, [rsp + 0x30]
1801635c9  call    0x180073a70
1801635ce  nop     
1801635cf  mov     rdx, rax
1801635d2  mov     rcx, rsi
1801635d5  call    0x180162d70
1801635da  nop     
1801635db  lea     rcx, [rsp + 0x30]
1801635e0  call    0x18000f890
1801635e5  mov     eax, dword ptr [r14 + r15 + 0x5e7eec]
1801635ed  sub     eax, 3
1801635f0  cmp     eax, 1
1801635f3  ja      0x180163622
1801635f5  lea     r8, [rip + 0x5932a4] ; rva 0x6f68a0
1801635fc  lea     rdx, [rbp - 0x49]
180163600  lea     rcx, [rsp + 0x30]
180163605  call    0x180073a70
18016360a  nop     
18016360b  mov     rdx, rax
18016360e  mov     rcx, rsi
180163611  call    0x180162d70
180163616  nop     
180163617  lea     rcx, [rsp + 0x30]
18016361c  call    0x18000f890
180163621  nop     
180163622  lea     rcx, [rbp - 0x49]
180163626  call    0x18000f890
18016362b  inc     r12
18016362e  cmp     r12, 0x1d
180163632  jb      0x1801632b0
180163638  lea     r8, [rip + 0x593271] ; rva 0x6f68b0
18016363f  mov     rdx, r13
180163642  lea     rcx, [rsp + 0x30]
180163647  call    0x180073a70
18016364c  nop     
18016364d  mov     rdx, rax
180163650  mov     rcx, rsi
180163653  call    0x180162d70
180163658  nop     
180163659  lea     rcx, [rsp + 0x30]
18016365e  call    0x18000f890
180163663  lea     r8, [rip + 0x59320e] ; rva 0x6f6878
18016366a  mov     rdx, r13
18016366d  lea     rcx, [rsp + 0x30]
180163672  call    0x180073a70
180163677  nop     
180163678  mov     rdx, rax
18016367b  mov     rcx, rsi
18016367e  call    0x180162d70
180163683  nop     
180163684  lea     rcx, [rsp + 0x30]
180163689  call    0x18000f890
18016368e  xor     edi, edi
180163690  mov     rdx, rdi
180163693  lea     rcx, [rbp - 0x69]
180163697  call    0x18004e4f0
18016369c  mov     rbx, rax
18016369f  lea     r8, [rip + 0x5931e2] ; rva 0x6f6888
1801636a6  mov     rdx, r13
1801636a9  lea     rcx, [rbp - 0x29]
1801636ad  call    0x180073a70
1801636b2  nop     
1801636b3  mov     r8, rbx
1801636b6  mov     rdx, rax
1801636b9  lea     rcx, [rsp + 0x30]
1801636be  call    0x180066820
1801636c3  nop     
1801636c4  mov     rdx, rax
1801636c7  mov     rcx, rsi
1801636ca  call    0x180162d70
1801636cf  nop     
1801636d0  lea     rcx, [rsp + 0x30]
1801636d5  call    0x18000f890
1801636da  nop     
1801636db  lea     rcx, [rbp - 0x29]
1801636df  call    0x18000f890
1801636e4  nop     
1801636e5  lea     rcx, [rbp - 0x69]
1801636e9  call    0x18000f890
1801636ee  inc     rdi
1801636f1  cmp     rdi, 3
1801636f5  jb      0x180163690
1801636f7  lea     r8, [rip + 0x5931fa] ; rva 0x6f68f8
1801636fe  mov     rdx, r13
180163701  lea     rcx, [rsp + 0x30]
180163706  call    0x180073a70
18016370b  nop     
18016370c  mov     rdx, rax
18016370f  mov     rcx, rsi
180163712  call    0x180162d70
180163717  nop     
180163718  lea     rcx, [rsp + 0x30]
18016371d  call    0x18000f890
180163722  lea     r8, [rip + 0x5931e7] ; rva 0x6f6910
180163729  mov     rdx, r13
18016372c  lea     rcx, [rsp + 0x30]
180163731  call    0x180073a70
180163736  nop     
180163737  mov     rdx, rax
18016373a  mov     rcx, rsi
18016373d  call    0x180162d70
180163742  nop     
180163743  lea     rcx, [rsp + 0x30]
180163748  call    0x18000f890
18016374d  lea     r8, [rip + 0x593174] ; rva 0x6f68c8
180163754  mov     rdx, r13
180163757  lea     rcx, [rsp + 0x30]
18016375c  call    0x180073a70
180163761  nop     
180163762  mov     rdx, rax
180163765  mov     rcx, rsi
180163768  call    0x180162d70
18016376d  nop     
18016376e  lea     rcx, [rsp + 0x30]
180163773  call    0x18000f890
180163778  lea     r8, [rip + 0x593161] ; rva 0x6f68e0
18016377f  mov     rdx, r13
180163782  lea     rcx, [rsp + 0x30]
180163787  call    0x180073a70
18016378c  nop     
18016378d  mov     rdx, rax
180163790  mov     rcx, rsi
180163793  call    0x180162d70
180163798  nop     
180163799  lea     rcx, [rsp + 0x30]
18016379e  call    0x18000f890
1801637a3  lea     r8, [rip + 0x5931ae] ; rva 0x6f6958
1801637aa  mov     rdx, r13
1801637ad  lea     rcx, [rsp + 0x30]
1801637b2  call    0x180073a70
1801637b7  nop     
1801637b8  mov     rdx, rax
1801637bb  mov     rcx, rsi
1801637be  call    0x180162d70
1801637c3  nop     
1801637c4  lea     rcx, [rsp + 0x30]
1801637c9  call    0x18000f890
1801637ce  lea     r8, [rip + 0x59319b] ; rva 0x6f6970
1801637d5  mov     rdx, r13
1801637d8  lea     rcx, [rsp + 0x30]
1801637dd  call    0x180073a70
1801637e2  nop     
1801637e3  mov     rdx, rax
1801637e6  mov     rcx, rsi
1801637e9  call    0x180162d70
1801637ee  nop     
1801637ef  lea     rcx, [rsp + 0x30]
1801637f4  call    0x18000f890
1801637f9  lea     r8, [rip + 0x593128] ; rva 0x6f6928
180163800  mov     rdx, r13
180163803  lea     rcx, [rsp + 0x30]
180163808  call    0x180073a70
18016380d  nop     
18016380e  mov     rdx, rax
180163811  mov     rcx, rsi
180163814  call    0x180162d70
180163819  nop     
18016381a  lea     rcx, [rsp + 0x30]
18016381f  call    0x18000f890
180163824  lea     r8, [rip + 0x593115] ; rva 0x6f6940
18016382b  mov     rdx, r13
18016382e  lea     rcx, [rsp + 0x30]
180163833  call    0x180073a70
180163838  nop     
180163839  mov     rdx, rax
18016383c  mov     rcx, rsi
18016383f  call    0x180162d70
180163844  nop     
180163845  lea     rcx, [rsp + 0x30]
18016384a  call    0x18000f890
18016384f  lea     r8, [rip + 0x593162] ; rva 0x6f69b8
180163856  mov     rdx, r13
180163859  lea     rcx, [rsp + 0x30]
18016385e  call    0x180073a70
180163863  nop     
180163864  mov     rdx, rax
180163867  mov     rcx, rsi
18016386a  call    0x180162d70
18016386f  nop     
180163870  lea     rcx, [rsp + 0x30]
180163875  call    0x18000f890
18016387a  lea     r8, [rip + 0x59314f] ; rva 0x6f69d0
180163881  mov     rdx, r13
180163884  lea     rcx, [rsp + 0x30]
180163889  call    0x180073a70
18016388e  nop     
18016388f  mov     rdx, rax
180163892  mov     rcx, rsi
180163895  call    0x180162d70
18016389a  nop     
18016389b  lea     rcx, [rsp + 0x30]
1801638a0  call    0x18000f890
1801638a5  lea     r8, [rip + 0x5930dc] ; rva 0x6f6988
1801638ac  mov     rdx, r13
1801638af  lea     rcx, [rsp + 0x30]
1801638b4  call    0x180073a70
1801638b9  nop     
1801638ba  mov     rdx, rax
1801638bd  mov     rcx, rsi
1801638c0  call    0x180162d70
1801638c5  nop     
1801638c6  lea     rcx, [rsp + 0x30]
1801638cb  call    0x18000f890
1801638d0  lea     r8, [rip + 0x5930c9] ; rva 0x6f69a0
1801638d7  mov     rdx, r13
1801638da  lea     rcx, [rsp + 0x30]
1801638df  call    0x180073a70
1801638e4  nop     
1801638e5  mov     rdx, rax
1801638e8  mov     rcx, rsi
1801638eb  call    0x180162d70
1801638f0  nop     
1801638f1  lea     rcx, [rsp + 0x30]
1801638f6  call    0x18000f890
1801638fb  lea     r8, [rip + 0x59310e] ; rva 0x6f6a10
180163902  mov     rdx, r13
180163905  lea     rcx, [rsp + 0x30]
18016390a  call    0x180073a70
18016390f  nop     
180163910  mov     rdx, rax
180163913  mov     rcx, rsi
180163916  call    0x180162d70
18016391b  nop     
18016391c  lea     rcx, [rsp + 0x30]
180163921  call    0x18000f890
180163926  lea     r8, [rip + 0x593103] ; rva 0x6f6a30
18016392d  mov     rdx, r13
180163930  lea     rcx, [rsp + 0x30]
180163935  call    0x180073a70
18016393a  nop     
18016393b  mov     rdx, rax
18016393e  mov     rcx, rsi
180163941  call    0x180162d70
180163946  nop     
180163947  lea     rcx, [rsp + 0x30]
18016394c  call    0x18000f890
180163951  lea     r8, [rip + 0x593090] ; rva 0x6f69e8
180163958  mov     rdx, r13
18016395b  lea     rcx, [rsp + 0x30]
180163960  call    0x180073a70
180163965  nop     
180163966  mov     rdx, rax
180163969  mov     rcx, rsi
18016396c  call    0x180162d70
180163971  nop     
180163972  lea     rcx, [rsp + 0x30]
180163977  call    0x18000f890
18016397c  lea     r8, [rip + 0x593075] ; rva 0x6f69f8
180163983  mov     rdx, r13
180163986  lea     rcx, [rsp + 0x30]
18016398b  call    0x180073a70
180163990  nop     
180163991  mov     rdx, rax
180163994  mov     rcx, rsi
180163997  call    0x180162d70
18016399c  nop     
18016399d  lea     rcx, [rsp + 0x30]
1801639a2  call    0x18000f890
1801639a7  xor     edi, edi
1801639a9  mov     r14, qword ptr [rsp + 0x28]
1801639ae  nop     
1801639b0  mov     rdx, rdi
1801639b3  lea     rcx, [rbp - 0x29]
1801639b7  call    0x18004e4f0
1801639bc  mov     rbx, rax
1801639bf  lea     r8, [rip + 0x59309a] ; rva 0x6f6a60
1801639c6  mov     rdx, r13
1801639c9  lea     rcx, [rsp + 0x30]
1801639ce  call    0x180073a70
1801639d3  nop     
1801639d4  mov     r8, rbx
1801639d7  mov     rdx, rax
1801639da  lea     rcx, [rbp - 0x49]
1801639de  call    0x180066820
1801639e3  nop     
1801639e4  lea     rcx, [rsp + 0x30]
1801639e9  call    0x18000f890
1801639ee  nop     
1801639ef  lea     rcx, [rbp - 0x29]
1801639f3  call    0x18000f890
1801639f8  lea     r8, [rip + 0x59306d] ; rva 0x6f6a6c
1801639ff  lea     rdx, [rbp - 0x49]
180163a03  lea     rcx, [rbp - 0x69]
180163a07  call    0x180073a70
180163a0c  nop     
180163a0d  mov     rdx, rax
180163a10  mov     rcx, rsi
180163a13  call    0x180162d70
180163a18  nop     
180163a19  lea     rcx, [rbp - 0x69]
180163a1d  call    0x18000f890
180163a22  imul    rax, rdi, 0x74
180163a26  cmp     byte ptr [r14 + rax + 0x11d8], 0
180163a2f  je      0x180163b86
180163a35  lea     r8, [rip + 0x58f204] ; rva 0x6f2c40
180163a3c  lea     rdx, [rbp - 0x49]
180163a40  lea     rcx, [rbp - 0x69]
180163a44  call    0x180073a70
180163a49  nop     
180163a4a  mov     rdx, rax
180163a4d  mov     rcx, rsi
180163a50  call    0x180162d70
180163a55  nop     
180163a56  lea     rcx, [rbp - 0x69]
180163a5a  call    0x18000f890
180163a5f  lea     r8, [rip + 0x5924d2] ; rva 0x6f5f38
180163a66  lea     rdx, [rbp - 0x49]
180163a6a  lea     rcx, [rbp - 0x69]
180163a6e  call    0x180073a70
180163a73  nop     
180163a74  mov     rdx, rax
180163a77  mov     rcx, rsi
180163a7a  call    0x180162d70
180163a7f  nop     
180163a80  lea     rcx, [rbp - 0x69]
180163a84  call    0x18000f890
180163a89  lea     r8, [rip + 0x592fbc] ; rva 0x6f6a4c
180163a90  lea     rdx, [rbp - 0x49]
180163a94  lea     rcx, [rbp - 0x69]
180163a98  call    0x180073a70
180163a9d  nop     
180163a9e  mov     rdx, rax
180163aa1  mov     rcx, rsi
180163aa4  call    0x180162d70
180163aa9  nop     
180163aaa  lea     rcx, [rbp - 0x69]
180163aae  call    0x18000f890
180163ab3  lea     r8, [rip + 0x58f17e] ; rva 0x6f2c38
180163aba  lea     rdx, [rbp - 0x49]
180163abe  lea     rcx, [rbp - 0x69]
180163ac2  call    0x180073a70
180163ac7  nop     
180163ac8  mov     rdx, rax
180163acb  mov     rcx, rsi
180163ace  call    0x180162d70
180163ad3  nop     
180163ad4  lea     rcx, [rbp - 0x69]
180163ad8  call    0x18000f890
180163add  lea     r8, [rip + 0x592f74] ; rva 0x6f6a58
180163ae4  lea     rdx, [rbp - 0x49]
180163ae8  lea     rcx, [rbp - 0x69]
180163aec  call    0x180073a70
180163af1  nop     
180163af2  mov     rdx, rax
180163af5  mov     rcx, rsi
180163af8  call    0x180162d70
180163afd  nop     
180163afe  lea     rcx, [rbp - 0x69]
180163b02  call    0x18000f890
180163b07  lea     r8, [rip + 0x592d36] ; rva 0x6f6844
180163b0e  lea     rdx, [rbp - 0x49]
180163b12  lea     rcx, [rbp - 0x69]
180163b16  call    0x180073a70
180163b1b  nop     
180163b1c  mov     rdx, rax
180163b1f  mov     rcx, rsi
180163b22  call    0x180162d70
180163b27  nop     
180163b28  lea     rcx, [rbp - 0x69]
180163b2c  call    0x18000f890
180163b31  lea     r8, [rip + 0x592f6c] ; rva 0x6f6aa4
180163b38  lea     rdx, [rbp - 0x49]
180163b3c  lea     rcx, [rbp - 0x69]
180163b40  call    0x180073a70
180163b45  nop     
180163b46  mov     rdx, rax
180163b49  mov     rcx, rsi
180163b4c  call    0x180162d70
180163b51  nop     
180163b52  lea     rcx, [rbp - 0x69]
180163b56  call    0x18000f890
180163b5b  lea     r8, [rip + 0x56f34a] ; rva 0x6d2eac
180163b62  lea     rdx, [rbp - 0x49]
180163b66  lea     rcx, [rbp - 0x69]
180163b6a  call    0x180073a70
180163b6f  nop     
180163b70  mov     rdx, rax
180163b73  mov     rcx, rsi
180163b76  call    0x180162d70
180163b7b  nop     
180163b7c  lea     rcx, [rbp - 0x69]
180163b80  call    0x18000f890
180163b85  nop     
180163b86  lea     rcx, [rbp - 0x49]
180163b8a  call    0x18000f890
180163b8f  inc     rdi
180163b92  cmp     rdi, 0x10
180163b96  jb      0x1801639b0
180163b9c  lea     r8, [rip + 0x592c65] ; rva 0x6f6808
180163ba3  mov     rdx, r13
180163ba6  lea     rcx, [rsp + 0x30]
180163bab  call    0x180073a70
180163bb0  nop     
180163bb1  mov     rdx, rax
180163bb4  mov     rcx, rsi
180163bb7  call    0x180162d70
180163bbc  nop     
180163bbd  lea     rcx, [rsp + 0x30]
180163bc2  call    0x18000f890
180163bc7  lea     r8, [rip + 0x592c12] ; rva 0x6f67e0
180163bce  mov     rdx, r13
180163bd1  lea     rcx, [rsp + 0x30]
180163bd6  call    0x180073a70
180163bdb  nop     
180163bdc  mov     rdx, rax
180163bdf  mov     rcx, rsi
180163be2  call    0x180162d70
180163be7  nop     
180163be8  lea     rcx, [rsp + 0x30]
180163bed  call    0x18000f890
180163bf2  mov     rcx, qword ptr [rbp + 0x17]
180163bf6  xor     rcx, rsp
180163bf9  call    0x1804eca80
180163bfe  mov     rbx, qword ptr [rsp + 0x130]
180163c06  add     rsp, 0xe0
180163c0d  pop     r15
180163c0f  pop     r14
180163c11  pop     r13
180163c13  pop     r12
180163c15  pop     rdi
180163c16  pop     rsi
180163c17  pop     rbp
180163c18  ret     
