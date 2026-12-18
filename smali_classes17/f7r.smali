.class public Lf7r;
.super Ljava/lang/Object;


# instance fields
.field public A:Z

.field public A0:Ljava/lang/String;

.field public B:J

.field public B0:Ljava/lang/String;

.field public C:Z

.field public C0:Ljava/lang/String;

.field public D:Z

.field public D0:Ljava/lang/String;

.field public E:Z

.field public E0:Ljava/lang/String;

.field public F:Z

.field public F0:Ljava/lang/String;

.field public G:Z

.field public G0:Ljava/lang/String;

.field public H:Z

.field public H0:Ljava/lang/String;

.field public I:F

.field public I0:Ljava/lang/String;

.field public J:Z

.field public J0:F

.field public K:J

.field public K0:F

.field public L:J

.field public L0:D

.field public M:J

.field public M0:J

.field public N:I

.field public N0:J

.field public O:Z

.field public O0:J

.field public P:Z

.field public P0:Z

.field public Q:Z

.field public Q0:Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

.field public R:Z

.field public R0:Ljava/lang/String;

.field public S:Z

.field public T:I

.field public U:I

.field public V:I

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:F

.field public a:Ljava/lang/String;

.field public a0:I

.field public b:Ljava/lang/String;

.field public b0:I

.field public c:F

.field public c0:I

.field public d:F

.field public d0:I

.field public e:F

.field public e0:I

.field public f:F

.field public f0:F

.field public g:F

.field public g0:I

.field public h:F

.field public h0:I

.field public i:F

.field public i0:Ljava/lang/String;

.field public j:F

.field public j0:I

.field public k:F

.field public k0:I

.field public l:F

.field public l0:I

.field public m:F

.field public m0:Ljava/lang/String;

.field public n:F

.field public n0:Ljava/lang/String;

.field public o:I

.field public o0:I

.field public p:J

.field public p0:Ljava/lang/String;

.field public q:J

.field public q0:I

.field public r:J

.field public r0:F

.field public s:J

.field public s0:I

.field public t:J

.field public t0:Ljava/lang/String;

.field public u:J

.field public u0:Ljava/lang/String;

.field public v:I

.field public v0:Ljava/lang/String;

.field public w:I

.field public w0:Ljava/lang/String;

.field public x:I

.field public x0:Ljava/lang/String;

.field public y:I

.field public y0:Ljava/lang/String;

.field public z:Ljava/lang/String;

.field public z0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "1"

    iput-object v0, p0, Lf7r;->a:Ljava/lang/String;

    const-string v0, "150"

    iput-object v0, p0, Lf7r;->b:Ljava/lang/String;

    const/high16 v0, 0x43160000    # 150.0f

    iput v0, p0, Lf7r;->c:F

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Lf7r;->d:F

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lf7r;->e:F

    const/high16 v2, -0x3e380000    # -25.0f

    iput v2, p0, Lf7r;->f:F

    const/high16 v3, 0x41c80000    # 25.0f

    iput v3, p0, Lf7r;->g:F

    iput v2, p0, Lf7r;->h:F

    iput v3, p0, Lf7r;->i:F

    const/high16 v2, -0x3e600000    # -20.0f

    iput v2, p0, Lf7r;->j:F

    const/high16 v2, 0x41a00000    # 20.0f

    iput v2, p0, Lf7r;->k:F

    const v2, 0x3ecccccd    # 0.4f

    iput v2, p0, Lf7r;->l:F

    const v2, 0x3f4ccccd    # 0.8f

    iput v2, p0, Lf7r;->m:F

    iput v0, p0, Lf7r;->n:F

    const/16 v0, 0x15

    iput v0, p0, Lf7r;->o:I

    const-wide/16 v3, 0x7530

    iput-wide v3, p0, Lf7r;->p:J

    const-wide/16 v3, 0x1388

    iput-wide v3, p0, Lf7r;->q:J

    const-wide/16 v3, 0x3e8

    iput-wide v3, p0, Lf7r;->r:J

    const-wide/16 v5, 0xbb8

    iput-wide v5, p0, Lf7r;->s:J

    const-wide/16 v7, 0xfa0

    iput-wide v7, p0, Lf7r;->t:J

    iput-wide v3, p0, Lf7r;->u:J

    const/high16 v0, 0x200000

    iput v0, p0, Lf7r;->v:I

    const v0, 0xf4240

    iput v0, p0, Lf7r;->w:I

    const/16 v0, 0x1e

    iput v0, p0, Lf7r;->x:I

    iput v0, p0, Lf7r;->y:I

    const-string v0, "2"

    iput-object v0, p0, Lf7r;->z:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf7r;->A:Z

    iput-wide v3, p0, Lf7r;->B:J

    const/4 v3, 0x0

    iput-boolean v3, p0, Lf7r;->C:Z

    iput-boolean v3, p0, Lf7r;->D:Z

    iput-boolean v0, p0, Lf7r;->E:Z

    iput-boolean v0, p0, Lf7r;->F:Z

    iput-boolean v3, p0, Lf7r;->G:Z

    iput-boolean v0, p0, Lf7r;->H:Z

    const/high16 v4, 0x42c80000    # 100.0f

    iput v4, p0, Lf7r;->I:F

    iput-boolean v3, p0, Lf7r;->J:Z

    const-wide/16 v7, 0x640

    iput-wide v7, p0, Lf7r;->K:J

    const-wide/16 v7, 0x96

    iput-wide v7, p0, Lf7r;->L:J

    iput-wide v7, p0, Lf7r;->M:J

    const/16 v4, 0xa

    iput v4, p0, Lf7r;->N:I

    iput-boolean v0, p0, Lf7r;->O:Z

    iput-boolean v3, p0, Lf7r;->P:Z

    iput-boolean v3, p0, Lf7r;->Q:Z

    iput-boolean v0, p0, Lf7r;->R:Z

    const/16 v7, 0x1f4

    iput v7, p0, Lf7r;->T:I

    iput v0, p0, Lf7r;->U:I

    iput v4, p0, Lf7r;->V:I

    iput-boolean v0, p0, Lf7r;->Y:Z

    iput v1, p0, Lf7r;->Z:F

    const/4 v1, 0x3

    iput v1, p0, Lf7r;->a0:I

    const/16 v4, 0x1770

    iput v4, p0, Lf7r;->b0:I

    const/16 v4, 0xfa0

    iput v4, p0, Lf7r;->c0:I

    const/16 v4, 0x3a98

    iput v4, p0, Lf7r;->d0:I

    iput v4, p0, Lf7r;->e0:I

    const v4, 0x40066666    # 2.1f

    iput v4, p0, Lf7r;->f0:F

    const/16 v4, 0x2710

    iput v4, p0, Lf7r;->g0:I

    const/4 v4, 0x2

    iput v4, p0, Lf7r;->h0:I

    const/16 v7, 0x5dc

    iput v7, p0, Lf7r;->j0:I

    iput v4, p0, Lf7r;->k0:I

    iput v1, p0, Lf7r;->l0:I

    const-string v1, "\u56de\u7b54\u4e0d\u6b63\u786e\uff0c\u8bf7\u91cd\u8bd5"

    iput-object v1, p0, Lf7r;->m0:Ljava/lang/String;

    iput v7, p0, Lf7r;->o0:I

    iput v0, p0, Lf7r;->q0:I

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lf7r;->r0:F

    const/16 v0, 0xbb8

    iput v0, p0, Lf7r;->s0:I

    const-string v0, "\u60a8\u77e5\u6089\u5e76\u540c\u610f\u5e94\u7528\u63d0\u4f9b\u8005\uff1a"

    iput-object v0, p0, Lf7r;->t0:Ljava/lang/String;

    const-string v0, "\u6536\u96c6\u3001\u4f7f\u7528\u60a8\u672c\u4eba\u7684\u8eab\u4efd\u4fe1\u606f\u548c\u4eba\u8138\u56fe\u50cf"

    iput-object v0, p0, Lf7r;->u0:Ljava/lang/String;

    const-string v0, "\u5411\u5408\u6cd5\u6570\u636e\u6301\u6709\u8005\u6838\u5b9e\u60a8\u7684\u8eab\u4efd\u4fe1\u606f"

    iput-object v0, p0, Lf7r;->v0:Ljava/lang/String;

    const-string v0, "\u672c\u64cd\u4f5c\u6570\u636e\u4ec5\u7528\u4e8e\u8eab\u4efd\u6838\u5b9e\uff0c\u5b89\u5168\u53ef\u9760"

    iput-object v0, p0, Lf7r;->w0:Ljava/lang/String;

    const-string v0, "\u8bf7\u52fe\u9009\u6388\u6743\u534f\u8bae"

    iput-object v0, p0, Lf7r;->x0:Ljava/lang/String;

    const-string v0, "\u4e0a\u8ff0\u4e3a\u4e2a\u4eba\u654f\u611f\u4fe1\u606f\uff0c\u60a8\u77e5\u6089\u5e76\u540c\u610f"

    iput-object v0, p0, Lf7r;->y0:Ljava/lang/String;

    const-string v0, "\u300a\u4e2a\u4eba\u4fe1\u606f\u5904\u7406\u6388\u6743\u534f\u8bae\u300b"

    iput-object v0, p0, Lf7r;->z0:Ljava/lang/String;

    const-string v0, "\uff0c\u5982\u62d2\u7edd\u6388\u6743\uff0c\u5c06\u65e0\u6cd5\u4f7f\u7528\u672c\u529f\u80fd"

    iput-object v0, p0, Lf7r;->A0:Ljava/lang/String;

    const-string v0, "\u7528\u4e8e\u62cd\u6444\u4eba\u8138\u7167\u7247"

    iput-object v0, p0, Lf7r;->B0:Ljava/lang/String;

    const-string v0, "\u7528\u4e8e\u62cd\u6444\u4eba\u8138\u7167\u7247\u3001\u5f55\u5236\u6717\u8bfb\u97f3\u9891"

    iput-object v0, p0, Lf7r;->C0:Ljava/lang/String;

    const-string v0, "\u786e\u8ba4\u9000\u51fa\uff1f"

    iput-object v0, p0, Lf7r;->D0:Ljava/lang/String;

    const-string v0, "\u4eb2\uff0c\u518d\u7b491\u79d2\u5373\u53ef\u5b8c\u6210"

    iput-object v0, p0, Lf7r;->E0:Ljava/lang/String;

    const-string v0, "\u786e\u5b9a"

    iput-object v0, p0, Lf7r;->F0:Ljava/lang/String;

    const-string v0, "\u53d6\u6d88"

    iput-object v0, p0, Lf7r;->G0:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lf7r;->J0:F

    iput v2, p0, Lf7r;->K0:F

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    iput-wide v0, p0, Lf7r;->L0:D

    iput-wide v5, p0, Lf7r;->M0:J

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lf7r;->N0:J

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lf7r;->O0:J

    iput-boolean v3, p0, Lf7r;->P0:Z

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;-><init>()V

    iput-object v0, p0, Lf7r;->Q0:Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    const-string v0, "{\"name\":\"WbGradeInfo\",\"version\":\"1.1.10\",\"outOfTime\":\"30000\",\"turingTime\":\"5000\",\"recordTime\":\"1000\",\"authBackVisibleTime\":\"3000\",\"verifyBackVisibleTime\":\"6000\",\"dialogType\":\"2\",\"authStyle\":\"1\",\"authType\":\"1\",\"isDetectCloseEye\":\"1\",\"encodeOutOfTime\":\"1000\",\"useTuringSDK_iOS\":\"1\",\"useTuringSDK_and\":\"1\",\"iosBanTuringVerison\":[],\"androidBanTuringVersion\":[],\"iosBanTuringList\":[],\"androidBanTurdingList\":[],\"skipGuideTipVoice\":\"1\",\"recordYTVideo\":\"0\",\"uploadYTVideo\":\"1\",\"enterDetectWaitTime\":\"150\",\"ytVideoValidFrames\":\"10\",\"previewVoiceTime\":\"1600\",\"actCheckNextTime\":\"150\",\"iosEyeOpenRate\":\"0.2\",\"iosLightScore\":\"1000\",\"iosFaceAreaMin\":\"0.1\",\"iosFaceAreaMax\":\"0.5\",\"iosFaceYawMin\":\"-25\",\"iosFaceYawMax\":\"25\",\"iosFacePitchMin\":\"-25\",\"iosFacePitchMax\":\"25\",\"iosFaceRollMin\":\"-20\",\"iosFaceRollMax\":\"20\",\"iosFacePointsVis\":\"0.8\",\"iosFacePointsPercent\":\"0.4\",\"iosFaceLux\":\"-20\",\"androidEyeOpenRate\":\"0.2\",\"androidLightScore\":\"200\",\"androidLuxDefault\":\"150\",\"androidFaceAreaMin\":\"0.2\",\"androidFaceAreaMax\":\"0.5\",\"androidFaceYawMin\":\"-25\",\"androidFaceYawMax\":\"25\",\"androidFacePitchMin\":\"-25\",\"androidFacePitchMax\":\"25\",\"androidFaceRollMin\":\"-20\",\"androidFaceRollMax\":\"20\",\"androidFacePointsVis\":\"0.8\",\"androidFacePointsPercent\":\"0.4\",\"recordList\":[\"ZUK Z2131\",\"Lenovo X3c70\"],\"androidUseHighPixel\":true,\"highPixelAndroidVersionThresgold\":28,\"androidUseHighPixelNew\":false,\"androidHighPixelThreshold\":28,\"specialAppIdSet\":[{\"appIdSet\":[\"IDARvqaL\",\"IDAxX9F8\",\"IDAxbkpv\",\"IDANEam9\",\"IDAupZ3d\",\"IDAivo6L\",\"IDAmZ7qY\",\"IDAsIZlo\",\"IDArltB0\",\"IDAiO6lE\"],\"iosFaceAreaMin\":\"0.15\",\"iosFaceAreaMax\":\"0.75\",\"androidFaceAreaMin\":\"0.13\",\"androidFaceAreaMax\":\"0.55\"},{\"appIdSet\":[\"IDAEsW0Z\"],\"highPixelAndroidVersionThresgold\":21},{\"appIdSet\":[\"IDABBEP2\"],\"androidFaceAreaMin\":\"0.23\"},{\"appIdSet\":[\"IDAgneOE\",\"IDA5buCF\",\"IDAbFNRU\",\"IDAjziKH\",\"IDACzcOw\"],\"recordTime\":\"2000\"},{\"appIdSet\":[\"IDATmyTr\",\"IDAeP7Qs\",\"IDA2WCkp\"],\"recordTime\":\"1001\"},{\"appIdSet\":[\"IDAy0FMl\",\"IDAvvNK4\",\"IDATmyTr\",\"IDAeP7Qs\",\"IDA2WCkp\"],\"recordYTVideo\":\"1\"},{\"appIdSet\":[\"IDAoNA6r\",\"TIDAYu7P\",\"IDALS5dw\",\"TIDAq38I\",\"TIDAD531\",\"IDAA5zpO\",\"TIDA1MWa\",\"TIDALvaE\",\"TIDAHTnW\",\"IDALDnHr\",\"IDA3CIy2\",\"IDAUqjSv\",\"IDAY4Az3\",\"TIDAKesv\",\"IDAvT37A\",\"IDAN8YGZ\",\"IDAj7JCb\",\"IDAmScdd\"],\"authType\":\"0\"},{\"appIdSet\":[\"IDA1ZPfU\",\"IDA3XN3q\",\"IDAhldDk\",\"IDANcthz\",\"IDAorNmr\",\"IDAuMtBF\",\"IDAbyZRx\",\"IDAnB7Tv\",\"IDAZTdR4\",\"IDAb4tSw\",\"IDAIVoyY\",\"IDAhT8wl\",\"IDAuxGSJ\",\"IDAy0FMl\",\"IDA0mYA1\",\"IDAHQGuf\",\"IDAbyZRx\",\"IDAP65s9\",\"IDAAP3JG\",\"IDAgneOE\",\"IDAxbkpv\",\"IDANEam9\",\"IDAupZ3d\",\"IDAivo6L\",\"IDAmZ7qY\",\"IDAsIZlo\",\"IDAuZI2a\",\"IDASm5A1\",\"IDADe8A5\"],\"authStyle\":\"0\"},{\"appIdSet\":[\"IDAPX61E\",\"IDAHSUCc\",\"IDA3XN3q\",\"IDAy0FMl\",\"IDAvvNK4\",\"IDA2WCkp\",\"IDAgneOE\"],\"useTuringSDK_iOS\":\"1\"},{\"appIdSet\":[\"TIDA0001\",\"TIDAacCm\"],\"recordTime\":\"1000\",\"authStyle\":\"2\",\"recordYTVideo\":\"1\",\"iosFaceAreaMin\":\"0.1\",\"iosFaceAreaMax\":\"0.75\",\"androidFaceAreaMin\":\"0.1\",\"androidFaceAreaMax\":\"0.55\",\"useTuringSDK_iOS\":\"1\",\"highPixelAndroidVersionThresgold\":21}]}"

    iput-object v0, p0, Lf7r;->R0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A()J
    .locals 2

    iget-wide v0, p0, Lf7r;->K:J

    return-wide v0
.end method

.method public A0()F
    .locals 1

    iget v0, p0, Lf7r;->K0:F

    return v0
.end method

.method public B()Z
    .locals 1

    iget-boolean v0, p0, Lf7r;->W:Z

    return v0
.end method

.method public B0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf7r;->G0:Ljava/lang/String;

    return-object v0
.end method

.method public C()J
    .locals 2

    iget-wide v0, p0, Lf7r;->r:J

    return-wide v0
.end method

.method public C0()I
    .locals 1

    iget v0, p0, Lf7r;->v:I

    return v0
.end method

.method public D()Z
    .locals 1

    iget-boolean v0, p0, Lf7r;->Y:Z

    return v0
.end method

.method public D0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf7r;->E0:Ljava/lang/String;

    return-object v0
.end method

.method public E()F
    .locals 1

    iget v0, p0, Lf7r;->I:F

    return v0
.end method

.method public E0()I
    .locals 1

    iget v0, p0, Lf7r;->y:I

    return v0
.end method

.method public F()J
    .locals 2

    iget-wide v0, p0, Lf7r;->q:J

    return-wide v0
.end method

.method public F0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf7r;->D0:Ljava/lang/String;

    return-object v0
.end method

.method public G()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;
    .locals 1

    iget-object v0, p0, Lf7r;->Q0:Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    return-object v0
.end method

.method public G0()I
    .locals 1

    iget v0, p0, Lf7r;->N:I

    return v0
.end method

.method public H()J
    .locals 2

    iget-wide v0, p0, Lf7r;->t:J

    return-wide v0
.end method

.method public H0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf7r;->F0:Ljava/lang/String;

    return-object v0
.end method

.method public I()I
    .locals 1

    iget v0, p0, Lf7r;->w:I

    return v0
.end method

.method public I0()Z
    .locals 1

    iget-boolean v0, p0, Lf7r;->A:Z

    return v0
.end method

.method public J()I
    .locals 1

    iget v0, p0, Lf7r;->x:I

    return v0
.end method

.method public K()I
    .locals 1

    iget v0, p0, Lf7r;->k0:I

    return v0
.end method

.method public L()I
    .locals 1

    iget v0, p0, Lf7r;->l0:I

    return v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf7r;->m0:Ljava/lang/String;

    return-object v0
.end method

.method public N()J
    .locals 2

    iget-wide v0, p0, Lf7r;->M:J

    return-wide v0
.end method

.method public O()I
    .locals 1

    iget v0, p0, Lf7r;->o0:I

    return v0
.end method

.method public P()J
    .locals 2

    iget-wide v0, p0, Lf7r;->s:J

    return-wide v0
.end method

.method public Q()J
    .locals 2

    iget-wide v0, p0, Lf7r;->B:J

    return-wide v0
.end method

.method public R()I
    .locals 1

    iget v0, p0, Lf7r;->g0:I

    return v0
.end method

.method public S()I
    .locals 1

    iget v0, p0, Lf7r;->T:I

    return v0
.end method

.method public T()I
    .locals 1

    iget v0, p0, Lf7r;->h0:I

    return v0
.end method

.method public U()F
    .locals 1

    iget v0, p0, Lf7r;->n:F

    return v0
.end method

.method public V()I
    .locals 1

    iget v0, p0, Lf7r;->U:I

    return v0
.end method

.method public W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf7r;->a:Ljava/lang/String;

    return-object v0
.end method

.method public X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf7r;->z:Ljava/lang/String;

    return-object v0
.end method

.method public Y()I
    .locals 1

    iget v0, p0, Lf7r;->q0:I

    return v0
.end method

.method public Z()J
    .locals 2

    iget-wide v0, p0, Lf7r;->u:J

    return-wide v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf7r;->b:Ljava/lang/String;

    return-object v0
.end method

.method public a0()I
    .locals 1

    iget v0, p0, Lf7r;->V:I

    return v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lf7r;->S:Z

    return v0
.end method

.method public b0()J
    .locals 2

    iget-wide v0, p0, Lf7r;->L:J

    return-wide v0
.end method

.method public c()F
    .locals 1

    iget v0, p0, Lf7r;->e:F

    return v0
.end method

.method public c0()I
    .locals 1

    iget v0, p0, Lf7r;->s0:I

    return v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lf7r;->J:Z

    return v0
.end method

.method public d0()I
    .locals 1

    iget v0, p0, Lf7r;->c0:I

    return v0
.end method

.method public e()F
    .locals 1

    iget v0, p0, Lf7r;->d:F

    return v0
.end method

.method public e0()F
    .locals 1

    iget v0, p0, Lf7r;->r0:F

    return v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lf7r;->R:Z

    return v0
.end method

.method public f0()I
    .locals 1

    iget v0, p0, Lf7r;->a0:I

    return v0
.end method

.method public g()F
    .locals 1

    iget v0, p0, Lf7r;->i:F

    return v0
.end method

.method public g0()I
    .locals 1

    iget v0, p0, Lf7r;->e0:I

    return v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lf7r;->E:Z

    return v0
.end method

.method public h0()I
    .locals 1

    iget v0, p0, Lf7r;->b0:I

    return v0
.end method

.method public i()F
    .locals 1

    iget v0, p0, Lf7r;->h:F

    return v0
.end method

.method public i0()F
    .locals 1

    iget v0, p0, Lf7r;->f0:F

    return v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lf7r;->X:Z

    return v0
.end method

.method public j0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf7r;->x0:Ljava/lang/String;

    return-object v0
.end method

.method public k()F
    .locals 1

    iget v0, p0, Lf7r;->k:F

    return v0
.end method

.method public k0()I
    .locals 1

    iget v0, p0, Lf7r;->d0:I

    return v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lf7r;->G:Z

    return v0
.end method

.method public l0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf7r;->t0:Ljava/lang/String;

    return-object v0
.end method

.method public m()F
    .locals 1

    iget v0, p0, Lf7r;->j:F

    return v0
.end method

.method public m0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf7r;->u0:Ljava/lang/String;

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lf7r;->Q:Z

    return v0
.end method

.method public n0()J
    .locals 2

    iget-wide v0, p0, Lf7r;->M0:J

    return-wide v0
.end method

.method public o()F
    .locals 1

    iget v0, p0, Lf7r;->g:F

    return v0
.end method

.method public o0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf7r;->v0:Ljava/lang/String;

    return-object v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lf7r;->D:Z

    return v0
.end method

.method public p0()F
    .locals 1

    iget v0, p0, Lf7r;->J0:F

    return v0
.end method

.method public q()F
    .locals 1

    iget v0, p0, Lf7r;->f:F

    return v0
.end method

.method public q0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf7r;->w0:Ljava/lang/String;

    return-object v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lf7r;->F:Z

    return v0
.end method

.method public r0()J
    .locals 2

    iget-wide v0, p0, Lf7r;->O0:J

    return-wide v0
.end method

.method public s()F
    .locals 1

    iget v0, p0, Lf7r;->l:F

    return v0
.end method

.method public s0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf7r;->y0:Ljava/lang/String;

    return-object v0
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lf7r;->H:Z

    return v0
.end method

.method public t0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf7r;->A0:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CdnConfig{detectCloseEyeDefault=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf7r;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", lightDiffScore=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lf7r;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", luxDefault=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf7r;->c:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", lightFaceAreaMin=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf7r;->d:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", lightFaceAreaMax=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf7r;->e:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", lightFaceYawMin=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf7r;->f:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", lightFaceYawMax=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf7r;->g:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", lightFacePitchMin=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf7r;->h:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", lightFacePitchMax=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf7r;->i:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", lightFaceRollMin=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf7r;->j:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", lightFaceRollMax=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf7r;->k:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", lightPointsPercent=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf7r;->l:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", lightPointsVis=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf7r;->m:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", cdnEyeOpenRate=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf7r;->n:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", thresgold="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf7r;->o:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", outoftime=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lf7r;->p:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", turingTime=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lf7r;->q:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", recordTime=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lf7r;->r:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", authBackVisibleTime=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lf7r;->s:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", verifyBackVisibleTime=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lf7r;->t:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", encodeOutOfTime=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lf7r;->u:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", dialogType=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lf7r;->z:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", returnUserImage="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lf7r;->D:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isEnableCloseEyes="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lf7r;->E:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", skipGuideTipVoice="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lf7r;->F:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", recordYTVideo="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lf7r;->G:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", uploadYTVideo="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lf7r;->H:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", previewVoiceTime=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lf7r;->K:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", enterDetectWaitTime=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lf7r;->L:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", actCheckNextTime=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lf7r;->M:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", ytVideoValidFrames=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf7r;->N:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", isUseTuringSdk="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lf7r;->O:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isFinishInitTuring="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lf7r;->P:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isDeviceCanPlayVoice="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lf7r;->R:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isCamCanRetry="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lf7r;->S:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", camTokenWaitTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf7r;->T:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", gradeTimeoutInterval=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf7r;->b0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", gradeRetryCount=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf7r;->a0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", gradeQueryInterval=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf7r;->c0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", isUse720p="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lf7r;->P0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()F
    .locals 1

    iget v0, p0, Lf7r;->m:F

    return v0
.end method

.method public u0()F
    .locals 1

    iget v0, p0, Lf7r;->Z:F

    return v0
.end method

.method public v()Z
    .locals 1

    iget-boolean v0, p0, Lf7r;->P0:Z

    return v0
.end method

.method public v0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf7r;->C0:Ljava/lang/String;

    return-object v0
.end method

.method public w()F
    .locals 1

    iget v0, p0, Lf7r;->c:F

    return v0
.end method

.method public w0()D
    .locals 2

    iget-wide v0, p0, Lf7r;->L0:D

    return-wide v0
.end method

.method public x()Z
    .locals 1

    iget-boolean v0, p0, Lf7r;->O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lf7r;->P:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public x0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf7r;->B0:Ljava/lang/String;

    return-object v0
.end method

.method public y()J
    .locals 2

    iget-wide v0, p0, Lf7r;->p:J

    return-wide v0
.end method

.method public y0()J
    .locals 2

    iget-wide v0, p0, Lf7r;->N0:J

    return-wide v0
.end method

.method public z()Z
    .locals 1

    iget-boolean v0, p0, Lf7r;->O:Z

    return v0
.end method

.method public z0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf7r;->z0:Ljava/lang/String;

    return-object v0
.end method
