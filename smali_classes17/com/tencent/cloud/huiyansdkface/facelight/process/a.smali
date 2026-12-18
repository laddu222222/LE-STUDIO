.class public Lcom/tencent/cloud/huiyansdkface/facelight/process/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:J

.field public F:J

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:Lde3;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:J

.field public V:Lfbr;

.field public W:Lddq;

.field public X:Ljava/lang/String;

.field public Y:Lj7r;

.field public a:Lcom/tencent/youtu/liveness/YTFaceTracker;

.field public b:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

.field public volatile c:Z

.field public d:Landroid/content/Context;

.field public e:Lm4r;

.field public f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

.field public g:Landroid/graphics/RectF;

.field public h:F

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:J

.field public n:Ljava/lang/String;

.field public o:Ll7r;

.field public p:I

.field public q:I

.field public r:I

.field public s:J

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/youtu/liveness/YTFaceTracker;Ll7r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->a:Lcom/tencent/youtu/liveness/YTFaceTracker;

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->a:Lcom/tencent/youtu/liveness/YTFaceTracker;

    iput-object p3, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->o:Ll7r;

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object p1

    invoke-virtual {p1}, Lm4r;->V()Lw1r;

    move-result-object p1

    invoke-virtual {p1}, Lw1r;->o0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->X:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "liveSequence="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->X:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FaceDetect"

    invoke-static {p2, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->z()V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->C()V

    return-void
.end method

.method public static synthetic A(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->P:Z

    return p1
.end method

.method public static synthetic B(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->F:J

    return-wide v0
.end method

.method public static synthetic D(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Lm4r;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    return-object p0
.end method

.method public static synthetic F(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->d:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic H(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    return-object p0
.end method

.method public static synthetic J(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Lcom/tencent/youtu/liveness/YTFaceTracker;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->a:Lcom/tencent/youtu/liveness/YTFaceTracker;

    return-object p0
.end method

.method public static synthetic L(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->X:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic O(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->O:Z

    return p0
.end method

.method public static synthetic P(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->P:Z

    return p0
.end method

.method public static synthetic a(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;Lde3;)Lde3;
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->M:Lde3;

    return-object p1
.end method

.method public static synthetic b(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Lddq;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->W:Lddq;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;[BII)Lj7r;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->u([BII)Lj7r;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;Lcom/tencent/youtu/liveness/YTFaceTracker;)Lcom/tencent/youtu/liveness/YTFaceTracker;
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->a:Lcom/tencent/youtu/liveness/YTFaceTracker;

    return-object p1
.end method

.method public static synthetic m(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;Lj7r;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->j(Lj7r;)V

    return-void
.end method

.method public static synthetic s(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->N:Z

    return p1
.end method

.method public static synthetic w(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->N:Z

    return p0
.end method

.method public static synthetic x(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->O:Z

    return p1
.end method

.method public static synthetic y(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Lde3;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->M:Lde3;

    return-object p0
.end method


# virtual methods
.method public final C()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->P()Lf7r;

    move-result-object v0

    invoke-virtual {v0}, Lf7r;->y()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->s:J

    invoke-virtual {v0}, Lf7r;->e()F

    move-result v1

    iput v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->t:F

    invoke-virtual {v0}, Lf7r;->c()F

    move-result v1

    iput v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->u:F

    invoke-virtual {v0}, Lf7r;->q()F

    move-result v1

    iput v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->v:F

    invoke-virtual {v0}, Lf7r;->o()F

    move-result v1

    iput v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->w:F

    invoke-virtual {v0}, Lf7r;->i()F

    move-result v1

    iput v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->x:F

    invoke-virtual {v0}, Lf7r;->g()F

    move-result v1

    iput v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->y:F

    invoke-virtual {v0}, Lf7r;->m()F

    move-result v1

    iput v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->z:F

    invoke-virtual {v0}, Lf7r;->k()F

    move-result v1

    iput v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->A:F

    invoke-virtual {v0}, Lf7r;->s()F

    move-result v1

    iput v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->B:F

    invoke-virtual {v0}, Lf7r;->u()F

    move-result v1

    iput v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->C:F

    invoke-virtual {v0}, Lf7r;->U()F

    move-result v1

    iput v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->D:F

    invoke-virtual {v0}, Lf7r;->b0()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->E:J

    invoke-virtual {v0}, Lf7r;->N()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->F:J

    invoke-virtual {v0}, Lf7r;->V()I

    move-result v1

    iput v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->G:I

    invoke-virtual {v0}, Lf7r;->a0()I

    move-result v0

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->H:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "outOfTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->s:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "; lightFaceAreaMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->t:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "; lightFaceAreaMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->u:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "; lightFaceYawMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->v:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "; lightFaceYawMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->w:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "; lightFacePitchMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "; lightFacePitchMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "; lightFaceRollMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "; lightFaceRollMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->A:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "; lightPointsPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->B:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "; lightPointsVis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->C:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "; willFaceOutCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->G:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; willPoseCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->H:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; prepareTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->E:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaceDetect"

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public E()V
    .locals 1

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$a;

    invoke-direct {v0, p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$a;-><init>(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)V

    return-void
.end method

.method public final G()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FaceDetect"

    const-string v1, "already in reset"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->M()V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->o:Ll7r;

    invoke-interface {v0}, Ll7r;->a()V

    :goto_0
    return-void
.end method

.method public I()Lcom/tencent/youtu/ytposedetect/data/YTActRefData;
    .locals 10

    const-string v0, "FaceDetect"

    const-string v1, "pushBackupData"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->Y:Lj7r;

    const-string v2, "faceservice_push_backup_data"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v1, "backupData is null,return!"

    invoke-static {v0, v1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->d:Landroid/content/Context;

    const-string v4, "backupData is null!"

    :goto_0
    invoke-virtual {v0, v1, v2, v4, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-object v3

    :cond_0
    iget-object v4, v1, Lj7r;->a:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    if-eqz v4, :cond_5

    array-length v5, v4

    if-gtz v5, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v5, 0x0

    aget-object v4, v4, v5

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    if-eqz v4, :cond_3

    array-length v6, v4

    if-gtz v6, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "backupData shape:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v7, v4

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v8, v4, v5

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v1, Lj7r;->c:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "x"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v1, Lj7r;->d:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v6

    iget-object v7, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->d:Landroid/content/Context;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "backupData faces[0].faceShape.length="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v4, v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v7, v2, v4, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    const-string v2, "pushBackupData enter"

    invoke-static {v0, v2}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lj7r;->a:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "data.faces="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v2, v5

    iget-object v4, v4, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    array-length v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;

    invoke-direct {v0}, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;-><init>()V

    const-string v3, ""

    iput-object v3, v0, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->checksum:Ljava/lang/String;

    aget-object v2, v2, v5

    iget-object v2, v2, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    iput-object v2, v0, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->xys:[F

    invoke-static {}, Lcqj;->f()I

    move-result v2

    iget-object v3, v1, Lj7r;->b:[B

    iget v4, v1, Lj7r;->c:I

    iget v1, v1, Lj7r;->d:I

    invoke-static {v2, v3, v4, v1, v5}, Lcqj;->h(I[BIIZ)[B

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->image:[B

    new-instance v1, Lcom/tencent/youtu/ytposedetect/data/YTActRefData;

    invoke-direct {v1}, Lcom/tencent/youtu/ytposedetect/data/YTActRefData;-><init>()V

    iput-object v0, v1, Lcom/tencent/youtu/ytposedetect/data/YTActRefData;->best:Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;

    iput-object v0, v1, Lcom/tencent/youtu/ytposedetect/data/YTActRefData;->eye:Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;

    iput-object v0, v1, Lcom/tencent/youtu/ytposedetect/data/YTActRefData;->mouth:Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;

    return-object v1

    :cond_3
    :goto_1
    const-string v1, "backupData face[0] shape is null or empty,return!"

    invoke-static {v0, v1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->d:Landroid/content/Context;

    const-string v4, "backupData face[0] shape is null or empty!"

    goto/16 :goto_0

    :cond_4
    const-string v1, "backupData face[0] is null,return!"

    invoke-static {v0, v1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->d:Landroid/content/Context;

    const-string v4, "backupData face[0] is null!"

    goto/16 :goto_0

    :cond_5
    :goto_2
    const-string v1, "backupData faces is null,return!"

    invoke-static {v0, v1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->d:Landroid/content/Context;

    const-string v4, "backupData faces is null!"

    goto/16 :goto_0
.end method

.method public K()V
    .locals 3

    const-string v0, "FaceDetect"

    const-string v1, "release"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "faceDetect release"

    invoke-virtual {p0, v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$j;

    invoke-direct {v0, p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$j;-><init>(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)V

    invoke-static {v0}, Lc4r;->b(Ljava/lang/Runnable;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "facepage_model_release"

    invoke-virtual {v0, v1, v2, v1, v1}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void
.end method

.method public M()V
    .locals 4

    const-string v0, "FaceDetect"

    const-string v1, "reset"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lm4r;->O(Z)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->I:I

    iput v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->J:I

    iput v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->K:I

    iput v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->L:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->Y:Lj7r;

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->M:Lde3;

    if-eqz v3, :cond_0

    const-string v3, "reset cancel recordCdt!"

    invoke-static {v0, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->M:Lde3;

    invoke-virtual {v0}, Lde3;->d()V

    iput-object v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->M:Lde3;

    :cond_0
    iput-boolean v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->P:Z

    iput-boolean v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->N:Z

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$k;

    invoke-direct {v0, p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$k;-><init>(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)V

    invoke-static {v0}, Lc4r;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final N()V
    .locals 2

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->Q:Z

    if-eqz v0, :cond_0

    const-string v0, "FaceDetect"

    const-string v1, "isDestroying"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$g;

    invoke-direct {v0, p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$g;-><init>(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)V

    invoke-static {v0}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;)Landroid/graphics/Rect;
    .locals 14

    iget-object v0, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    aget v3, v0, v1

    const/4 v4, 0x1

    aget v5, v0, v4

    aget v0, v0, v4

    :goto_0
    const/16 v6, 0xb4

    if-ge v1, v6, :cond_0

    iget-object v6, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    aget v6, v6, v1

    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v6, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    aget v6, v6, v1

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-int/lit8 v1, v1, 0x1

    iget-object v6, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    aget v6, v6, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v6, p1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    aget v6, v6, v1

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-int/2addr v1, v4

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->p:I

    sub-int/2addr p1, v4

    int-to-float p1, p1

    sub-float v1, p1, v2

    sub-float v2, p1, v3

    float-to-double v6, v2

    sub-float v2, v1, v2

    float-to-double v2, v2

    const-wide v8, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v8

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v10

    sub-double/2addr v6, v2

    double-to-float v2, v6

    float-to-double v6, v1

    sub-float/2addr v1, v2

    float-to-double v12, v1

    mul-double/2addr v12, v8

    div-double/2addr v12, v10

    add-double/2addr v6, v12

    double-to-float v1, v6

    float-to-double v6, v5

    sub-float v3, v0, v5

    float-to-double v12, v3

    mul-double/2addr v12, v8

    div-double/2addr v12, v10

    sub-double/2addr v6, v12

    double-to-float v3, v6

    float-to-double v5, v0

    sub-float/2addr v0, v3

    float-to-double v12, v0

    mul-double/2addr v12, v8

    div-double/2addr v12, v10

    add-double/2addr v5, v12

    double-to-float v0, v5

    iget v5, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->r:I

    if-nez v5, :cond_9

    const/4 v5, 0x0

    cmpg-float v6, v2, v5

    if-gez v6, :cond_1

    move v2, v5

    :cond_1
    cmpg-float v6, v1, v5

    if-gez v6, :cond_2

    move v1, v5

    :cond_2
    cmpl-float v6, v2, p1

    if-lez v6, :cond_3

    move v2, p1

    :cond_3
    cmpl-float v6, v1, p1

    if-lez v6, :cond_4

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    cmpg-float v1, v3, v5

    if-gez v1, :cond_5

    move v3, v5

    :cond_5
    cmpg-float v1, v0, v5

    if-gez v1, :cond_6

    move v0, v5

    :cond_6
    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->q:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    cmpl-float v4, v3, v1

    if-lez v4, :cond_7

    move v3, v1

    :cond_7
    cmpl-float v4, v0, v1

    if-lez v4, :cond_8

    move v0, v1

    :cond_8
    move v1, p1

    :cond_9
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    float-to-int v2, v2

    iput v2, p1, Landroid/graphics/Rect;->left:I

    float-to-int v2, v3

    iput v2, p1, Landroid/graphics/Rect;->top:I

    float-to-int v1, v1

    iput v1, p1, Landroid/graphics/Rect;->right:I

    float-to-int v0, v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-object p1
.end method

.method public final f()V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->m:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->E:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const-string v0, "FaceDetect"

    const-string v1, "=================END PREPARE======================"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n(I)V

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const-string p1, "FaceDetect"

    const-string v1, "=================END FindFace======================"

    invoke-static {p1, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->N()V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {p1, v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public h(III)V
    .locals 0

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->p:I

    iput p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->q:I

    iput p3, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->r:I

    return-void
.end method

.method public i(Lddq;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->W:Lddq;

    return-void
.end method

.method public final j(Lj7r;)V
    .locals 17
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v2

    iget-object v3, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->s()I

    move-result v3

    iget-object v4, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v4}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->v()I

    move-result v4

    iget-boolean v5, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->Q:Z

    if-nez v5, :cond_28

    const/4 v5, 0x1

    if-eq v2, v5, :cond_28

    const/4 v6, 0x3

    const/4 v7, 0x4

    if-ne v2, v7, :cond_0

    if-ne v3, v6, :cond_0

    if-gt v4, v5, :cond_28

    :cond_0
    const/4 v4, 0x6

    if-eq v2, v4, :cond_28

    const/16 v4, 0x8

    if-eq v2, v4, :cond_28

    const/4 v8, 0x7

    if-eq v2, v8, :cond_28

    const/16 v8, 0x9

    if-eq v2, v8, :cond_28

    invoke-virtual {v0, v2, v3}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->r(II)Z

    move-result v9

    if-eqz v9, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v9, v1, Lj7r;->a:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    const/4 v10, 0x5

    const/4 v11, 0x0

    const-string v12, "FaceDetect"

    if-nez v9, :cond_6

    const-string v1, "faceStatus null"

    invoke-static {v12, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->R:Z

    if-eqz v1, :cond_2

    iput-boolean v11, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->R:Z

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->h()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "noface after control count="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    invoke-virtual {v3}, Lm4r;->Q()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->Q()I

    move-result v1

    if-le v1, v8, :cond_2

    const-string v1, "\u98ce\u9669\u63a7\u5236\u8d85\u8fc7\u6b21\u6570\uff0c\u9519\u8bef\u9000\u51fa\uff01"

    invoke-static {v12, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v1, v4}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n(I)V

    return-void

    :cond_2
    if-ne v2, v7, :cond_3

    const-string v1, "live check express detect red!"

    invoke-static {v12, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->G()V

    return-void

    :cond_3
    if-ne v2, v10, :cond_5

    iget v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->I:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->I:I

    iget v2, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->G:I

    if-lt v1, v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "will express detect red!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->I:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->G()V

    :cond_4
    return-void

    :cond_5
    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_no_face:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->v(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iput-boolean v5, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->R:Z

    iget-boolean v4, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->S:Z

    if-nez v4, :cond_7

    const-string v4, "first has face"

    invoke-virtual {v0, v12, v4}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v4

    iget-object v8, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->d:Landroid/content/Context;

    const-string v13, "facepage_has_face"

    const/4 v14, 0x0

    invoke-virtual {v4, v8, v13, v14, v14}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iput-boolean v5, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->S:Z

    :cond_7
    aget-object v4, v9, v11

    invoke-virtual {v0, v4}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->c(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;)Landroid/graphics/Rect;

    move-result-object v4

    const-string v8, "\u4fa7\u8138\u4e86 yaw="

    const-string v13, "mFaceLiveView null"

    const/4 v14, 0x2

    if-eq v2, v14, :cond_14

    if-ne v2, v6, :cond_8

    goto/16 :goto_2

    :cond_8
    if-ne v2, v7, :cond_b

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->V:Lfbr;

    if-nez v1, :cond_9

    invoke-static {v12, v13}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-interface {v1, v4}, Lfbr;->a(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->g:Landroid/graphics/RectF;

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "\u6d3b\u4f53\u68c0\u6d4b\u8fc7\u7a0b\u4e2d\u4eba\u8138\u504f\u79fb\u51fa\u6846"

    invoke-static {v12, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->G()V

    return-void

    :cond_a
    if-eq v3, v6, :cond_13

    aget-object v1, v9, v11

    invoke-virtual {v0, v1, v11}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->t(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "\u6d3b\u4f53\u68c0\u6d4b\u8fc7\u7a0b\u4e2d\u4eba\u8138\u88ab\u906e\u6321"

    invoke-static {v12, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->G()V

    goto/16 :goto_1

    :cond_b
    if-ne v2, v10, :cond_13

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->V:Lfbr;

    if-nez v1, :cond_c

    const-string v1, "willExpress mFaceLiveView null"

    invoke-static {v12, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-interface {v1, v4}, Lfbr;->a(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->g:Landroid/graphics/RectF;

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v1

    if-nez v1, :cond_e

    iget v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->J:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->J:I

    iget v2, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->G:I

    if-lt v1, v2, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "will\u6d3b\u4f53\u68c0\u6d4b\u8fc7\u7a0b\u4e2d\u4eba\u8138\u504f\u79fb\u51fa\u6846:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->J:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->G()V

    :cond_d
    return-void

    :cond_e
    aget-object v1, v9, v11

    iget v1, v1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->yaw:F

    iget v2, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->v:F

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_12

    aget-object v1, v9, v11

    iget v1, v1, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->yaw:F

    iget v2, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->w:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_f

    goto :goto_0

    :cond_f
    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->P()Lf7r;

    move-result-object v1

    invoke-virtual {v1}, Lf7r;->B()Z

    move-result v1

    if-eqz v1, :cond_11

    aget-object v1, v9, v11

    invoke-virtual {v0, v1, v11}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->t(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    iget v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->L:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->L:I

    iget v2, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->H:I

    if-lt v1, v2, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "will\u906e\u6321\u4e86:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->L:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->G()V

    :cond_10
    return-void

    :cond_11
    iput v11, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->I:I

    iput v11, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->J:I

    iput v11, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->K:I

    iput v11, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->L:I

    goto :goto_1

    :cond_12
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v9, v11

    iget v2, v2, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->yaw:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->K:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->K:I

    iget v2, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->H:I

    if-lt v1, v2, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "will\u4fa7\u8138\u4e86:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->K:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->G()V

    :cond_13
    :goto_1
    return-void

    :cond_14
    :goto_2
    invoke-static {}, Lp17;->b()Lp17;

    move-result-object v3

    invoke-virtual {v3}, Lp17;->a()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->V:Lfbr;

    if-eqz v3, :cond_15

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "p|y|r="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v9, v11

    iget v7, v7, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->pitch:F

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, "|"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v10, v9, v11

    iget v10, v10, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->yaw:F

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v9, v11

    iget v7, v7, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->roll:F

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lfbr;->b(Ljava/lang/String;)V

    :cond_15
    iget-object v3, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->V:Lfbr;

    if-nez v3, :cond_16

    invoke-static {v12, v13}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-interface {v3, v4}, Lfbr;->a(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    move-result-object v3

    iget-object v4, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->V:Lfbr;

    invoke-interface {v4, v3}, Lq17;->d(Landroid/graphics/RectF;)V

    iget-object v4, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->V:Lfbr;

    invoke-interface {v4}, Lfbr;->h()Landroid/graphics/RectF;

    move-result-object v4

    new-instance v6, Landroid/graphics/RectF;

    iget v7, v4, Landroid/graphics/RectF;->left:F

    iget v10, v4, Landroid/graphics/RectF;->top:F

    iget v13, v4, Landroid/graphics/RectF;->right:F

    iget v15, v4, Landroid/graphics/RectF;->bottom:F

    const/high16 v16, 0x42a00000    # 80.0f

    add-float v15, v15, v16

    invoke-direct {v6, v7, v10, v13, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v6, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->g:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v6, v4

    iput v6, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->h:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v6

    mul-float/2addr v4, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "faceArea="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->g:Landroid/graphics/RectF;

    invoke-virtual {v6, v3}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v6

    if-eqz v6, :cond_26

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, "; faceBgArea="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->h:F

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->h:F

    div-float/2addr v4, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u4eba\u8138\u5360\u4eba\u8138\u6846\u7684percent="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lp17;->b()Lp17;

    move-result-object v6

    invoke-virtual {v6}, Lp17;->a()Z

    move-result v6

    if-eqz v6, :cond_17

    const-string v6, "displayInfoInUI"

    invoke-static {v12, v6}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->V:Lfbr;

    if-eqz v6, :cond_17

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "percent="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lfbr;->a(Ljava/lang/String;)V

    :cond_17
    iget v6, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->t:F

    cmpg-float v6, v4, v6

    if-gez v6, :cond_18

    const-string v1, "\u4eba\u8138\u592a\u5c0f\uff01"

    invoke-static {v12, v1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_get_closer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->v(Ljava/lang/String;)V

    return-void

    :cond_18
    iget v6, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->u:F

    cmpl-float v4, v4, v6

    if-lez v4, :cond_19

    const-string v1, "\u4eba\u8138\u592a\u5927\uff01"

    invoke-static {v12, v1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_fara_way:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->v(Ljava/lang/String;)V

    return-void

    :cond_19
    const-string v4, "\u4eba\u8138\u5927\u5c0f\u5408\u9002\uff01"

    invoke-static {v12, v4}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget-object v4, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->g:Landroid/graphics/RectF;

    iget v6, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    const/high16 v7, 0x41000000    # 8.0f

    div-float/2addr v4, v7

    add-float/2addr v6, v4

    cmpg-float v3, v3, v6

    if-gez v3, :cond_1a

    const-string v1, "\u4eba\u8138\u4e0b\u79fb\u4e00\u70b9\uff01"

    invoke-static {v12, v1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_face_out:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->v(Ljava/lang/String;)V

    return-void

    :cond_1a
    aget-object v3, v9, v11

    iget v3, v3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->yaw:F

    iget v4, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->v:F

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_25

    aget-object v3, v9, v11

    iget v3, v3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->yaw:F

    iget v4, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->w:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1b

    goto/16 :goto_5

    :cond_1b
    aget-object v3, v9, v11

    iget v3, v3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->pitch:F

    iget v4, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->x:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4ef0\u5934\u4e86 pitch="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v9, v11

    iget v2, v2, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->pitch:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_look_up:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->v(Ljava/lang/String;)V

    return-void

    :cond_1c
    aget-object v3, v9, v11

    iget v3, v3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->pitch:F

    iget v4, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->y:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4f4e\u5934\u4e86 pitch="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v9, v11

    iget v2, v2, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->pitch:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_look_down:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->v(Ljava/lang/String;)V

    return-void

    :cond_1d
    aget-object v3, v9, v11

    iget v3, v3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->roll:F

    iget v4, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->z:F

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_24

    aget-object v3, v9, v11

    iget v3, v3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->roll:F

    iget v4, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->A:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1e

    goto/16 :goto_4

    :cond_1e
    const-string v3, "\u4eba\u8138\u7aef\u6b63\uff01"

    invoke-static {v12, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v3, v9, v11

    invoke-virtual {v0, v3, v5}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->t(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;Z)Z

    move-result v3

    if-eqz v3, :cond_1f

    return-void

    :cond_1f
    const-string v3, "\u4eba\u8138\u7b26\u5408\u6761\u4ef6"

    invoke-static {v12, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    invoke-virtual {v3}, Lm4r;->P()Lf7r;

    move-result-object v3

    invoke-virtual {v3}, Lf7r;->h()Z

    move-result v3

    if-eqz v3, :cond_20

    aget-object v3, v9, v11

    iget-object v3, v3, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    invoke-static {v3}, Lm7r;->i([F)F

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "eye score:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->D:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_20

    const-string v1, "\u95ed\u773c\u4e86"

    invoke-static {v12, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_open_eyes:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->v(Ljava/lang/String;)V

    return-void

    :cond_20
    iget-boolean v3, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->i:Z

    if-nez v3, :cond_21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->m:J

    iput-boolean v5, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->i:Z

    :cond_21
    iget-boolean v3, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->j:Z

    if-eqz v3, :cond_22

    iget v3, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->k:I

    add-int/2addr v3, v5

    iput v3, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->k:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u7ea2\u60f3\u53d8\u84dd\uff0cblueCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->k:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->k:I

    if-lt v3, v14, :cond_23

    const-string v3, "\u7ea2\u53d8\u84dd\u6210\u529f\uff01"

    invoke-static {v12, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->j:Z

    goto :goto_3

    :cond_22
    const-string v3, "\u4e00\u76f4\u84dd"

    invoke-static {v12, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iput-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->Y:Lj7r;

    invoke-virtual {v0, v2}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->g(I)V

    :cond_23
    return-void

    :cond_24
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6b6a\u5934\u4e86 roll="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v9, v11

    iget v2, v2, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->roll:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_turn_side:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->v(Ljava/lang/String;)V

    return-void

    :cond_25
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v9, v11

    iget v2, v2, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->yaw:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_turn_side:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->v(Ljava/lang/String;)V

    return-void

    :cond_26
    iget v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->h:F

    cmpl-float v1, v4, v1

    if-ltz v1, :cond_27

    const-string v1, "\u4eba\u8138\u5927\u4e8e\u6846\u6846\uff01"

    invoke-static {v12, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_fara_way:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->v(Ljava/lang/String;)V

    return-void

    :cond_27
    const-string v1, "\u6846\u6846\u4e0d\u5305\u542b\u4eba\u8138\u3002"

    invoke-static {v12, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    invoke-virtual {v1}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_face_out:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->v(Ljava/lang/String;)V

    :cond_28
    :goto_6
    return-void
.end method

.method public k(Lfbr;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->V:Lfbr;

    return-void
.end method

.method public l(Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$h;

    invoke-direct {v0, p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$h;-><init>(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;Ljava/lang/String;)V

    invoke-static {v0}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Ld4r;->a()Lg2r;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lg2r;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActionFrames([Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;)V
    .locals 0

    return-void
.end method

.method public onAllActionDone()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->s()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->v()I

    move-result v0

    if-eq v0, v1, :cond_0

    const-string v0, "FaceDetect"

    const-string v1, "onAllActionDone: waiting reflact done"

    invoke-static {v0, v1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$l;

    invoke-direct {v0, p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$l;-><init>(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)V

    invoke-static {v0}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCanReflect()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "FaceDetect"

    const-string v1, "onCanReflect"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onChangeNextAction()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->s()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->s()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    new-instance v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$b;

    invoke-direct {v0, p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$b;-><init>(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)V

    invoke-static {v0}, Lpvn;->c(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onCurrentActionDone()V
    .locals 0

    return-void
.end method

.method public onFailed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YTPoseDetectInterface.poseDetect.onFailed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ";"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FaceDetect"

    invoke-static {p2, p1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onOneActionFrame([BIII)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onRecordingDone(II)V
    .locals 0

    new-instance p1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$c;

    invoke-direct {p1, p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$c;-><init>(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)V

    invoke-static {p1}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(I)V
    .locals 1

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$d;

    invoke-direct {v0, p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$d;-><init>(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;I)V

    invoke-static {v0}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public p(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->Q:Z

    return-void
.end method

.method public q([BII)V
    .locals 2

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->Q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$e;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$e;-><init>(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;[BII)V

    new-instance p1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$f;

    invoke-direct {p1, p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$f;-><init>(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)V

    invoke-static {v0, p1}, Lc4r;->c(Ljava/util/concurrent/Callable;Lc4r$b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final r(II)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ne p1, v2, :cond_0

    const/4 v2, 0x3

    if-eq p2, v2, :cond_1

    if-eq p2, v0, :cond_1

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    :cond_1
    return v1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->u()J

    move-result-wide v2

    sub-long/2addr p1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "check timeout:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FaceDetect"

    invoke-static {v3, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->s:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_3

    new-instance p1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$i;

    invoke-direct {p1, p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$i;-><init>(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)V

    invoke-static {p1}, Lpvn;->c(Ljava/lang/Runnable;)V

    return v0

    :cond_3
    return v1
.end method

.method public final t(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;Z)Z
    .locals 3

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->B:F

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->C:F

    invoke-static {p1, v0, v1}, Lm7r;->d(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;FF)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    invoke-virtual {p1}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_cover_eyes:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->v(Ljava/lang/String;)V

    :cond_0
    return v1

    :cond_1
    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->B:F

    iget v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->C:F

    invoke-static {p1, v0, v2}, Lm7r;->j(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;FF)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    invoke-virtual {p1}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_cover_nose:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->v(Ljava/lang/String;)V

    :cond_2
    return v1

    :cond_3
    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->B:F

    iget v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->C:F

    invoke-static {p1, v0, v2}, Lm7r;->g(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;FF)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    invoke-virtual {p1}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_cover_mouse:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->v(Ljava/lang/String;)V

    :cond_4
    return v1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public final u([BII)Lj7r;
    .locals 28
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->c:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez p1, :cond_0

    const-string v0, "FrameData is null!"

    invoke-static {v0}, Ltaq;->e(Ljava/lang/String;)V

    :goto_0
    iput-boolean v6, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->c:Z

    return-object v5

    :cond_0
    iget-boolean v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->Q:Z

    const-string v7, "FaceDetect"

    if-nez v0, :cond_15

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    if-eq v0, v4, :cond_15

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    const/4 v8, 0x6

    if-eq v0, v8, :cond_15

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    const/16 v9, 0x8

    if-eq v0, v9, :cond_15

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    const/4 v10, 0x7

    if-eq v0, v10, :cond_15

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    const/16 v11, 0x9

    if-ne v0, v11, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-static {}, Lcqj;->f()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, [B->clone()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    invoke-static {v11, v2, v3, v0}, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool;->rotateYUVImage([BIII)Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;

    move-result-object v12

    const/4 v15, 0x5

    if-eq v0, v15, :cond_3

    if-eq v0, v8, :cond_3

    if-eq v0, v10, :cond_3

    if-ne v0, v9, :cond_2

    goto :goto_1

    :cond_2
    move v8, v2

    move v9, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v9, v2

    move v8, v3

    :goto_2
    iget-object v10, v12, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->imgData:[B

    invoke-static {v10, v8, v9, v0}, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool;->yuv2bgrImge([BIII)Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;

    move-result-object v8

    iget-object v9, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v9}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->s()I

    move-result v9

    const/4 v10, 0x3

    const/4 v14, 0x2

    if-ne v9, v10, :cond_4

    iget-object v9, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v9}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->v()I

    move-result v9

    if-ne v9, v14, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "REFLECT DETECT_DELAY nowTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->imgData:[B

    iget v10, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->width:I

    iget v11, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->height:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface;->pushImageData([BIIJI[F)V

    goto/16 :goto_0

    :cond_4
    iget-object v9, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->a:Lcom/tencent/youtu/liveness/YTFaceTracker;

    if-eqz v9, :cond_14

    iget-boolean v9, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->T:Z

    if-nez v9, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->U:J

    :cond_5
    :try_start_0
    iget-object v12, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->a:Lcom/tencent/youtu/liveness/YTFaceTracker;

    const/4 v13, 0x0

    iget-object v9, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->imgData:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget v15, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->width:I

    iget v10, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->height:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v14, v9

    const/4 v9, 0x5

    move/from16 v16, v10

    move/from16 v17, v0

    :try_start_2
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/youtu/liveness/YTFaceTracker;->track(I[BIII)[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->b:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    const/4 v9, 0x5

    goto :goto_3

    :catch_2
    move-exception v0

    move v9, v15

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-boolean v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->T:Z

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->U:J

    sub-long/2addr v12, v14

    invoke-static {}, Ld4r;->a()Lg2r;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "first track:"

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v7, v10}, Lg2r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->T:Z

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "track:"

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v12, "facepage_first_yttrack"

    invoke-virtual {v0, v5, v12, v10, v5}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :cond_6
    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->b:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    if-eqz v0, :cond_7

    array-length v0, v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, "face status is null"

    invoke-static {v7, v0}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->b:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    :cond_8
    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->b:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lm7r;->f([Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;)[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->b:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    array-length v0, v0

    if-le v0, v4, :cond_b

    const/high16 v0, -0x80000000

    move v5, v6

    move v10, v5

    :goto_5
    iget-object v12, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->b:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    array-length v13, v12

    if-ge v5, v13, :cond_a

    aget-object v12, v12, v5

    invoke-virtual {v1, v12}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->c(Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;)Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v13

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v12

    mul-int/2addr v13, v12

    if-lt v13, v0, :cond_9

    move v10, v5

    move v0, v13

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    if-eqz v10, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Found max face id:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->b:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    aget-object v5, v0, v10

    aput-object v5, v0, v6

    :cond_b
    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    const/4 v5, 0x4

    if-ne v0, v5, :cond_12

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->s()I

    move-result v0

    if-ne v0, v4, :cond_c

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->b:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    aget-object v9, v0, v6

    iget-object v9, v9, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    aget-object v10, v0, v6

    iget-object v10, v10, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceVisible:[F

    iget-object v12, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->imgData:[B

    iget v13, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->width:I

    iget v14, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->height:I

    aget-object v15, v0, v6

    iget v15, v15, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->pitch:F

    aget-object v5, v0, v6

    iget v5, v5, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->yaw:F

    aget-object v0, v0, v6

    iget v0, v0, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->roll:F

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move/from16 v23, v13

    move/from16 v24, v14

    move/from16 v25, v15

    move/from16 v26, v5

    move/from16 v27, v0

    invoke-static/range {v20 .. v27}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->poseDetect([F[F[BIIFFF)V

    :cond_c
    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->s()I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_f

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->p()I

    move-result v0

    if-ne v0, v4, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "blink nowTime="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->b:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    aget-object v5, v0, v6

    iget-object v5, v5, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    aget-object v9, v0, v6

    iget-object v9, v9, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceVisible:[F

    iget-object v10, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->imgData:[B

    iget v12, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->width:I

    iget v13, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->height:I

    aget-object v14, v0, v6

    iget v14, v14, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->pitch:F

    aget-object v15, v0, v6

    iget v15, v15, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->yaw:F

    aget-object v0, v0, v6

    iget v0, v0, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->roll:F

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move/from16 v22, v12

    move/from16 v23, v13

    move/from16 v24, v14

    move/from16 v25, v15

    move/from16 v26, v0

    invoke-static/range {v19 .. v26}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->poseDetect([F[F[BIIFFF)V

    goto/16 :goto_6

    :cond_d
    if-ne v0, v5, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "openMouth nowTime="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->b:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    aget-object v5, v0, v6

    iget-object v5, v5, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    aget-object v9, v0, v6

    iget-object v9, v9, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceVisible:[F

    iget-object v10, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->imgData:[B

    iget v12, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->width:I

    iget v13, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->height:I

    aget-object v14, v0, v6

    iget v14, v14, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->pitch:F

    aget-object v15, v0, v6

    iget v15, v15, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->yaw:F

    aget-object v0, v0, v6

    iget v0, v0, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->roll:F

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move/from16 v22, v12

    move/from16 v23, v13

    move/from16 v24, v14

    move/from16 v25, v15

    move/from16 v26, v0

    invoke-static/range {v19 .. v26}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->poseDetect([F[F[BIIFFF)V

    goto :goto_6

    :cond_e
    const/4 v5, 0x4

    if-ne v0, v5, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "shakeHead nowTime="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->b:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    aget-object v5, v0, v6

    iget-object v5, v5, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    aget-object v9, v0, v6

    iget-object v9, v9, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceVisible:[F

    iget-object v10, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->imgData:[B

    iget v12, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->width:I

    iget v13, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->height:I

    aget-object v14, v0, v6

    iget v14, v14, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->pitch:F

    aget-object v15, v0, v6

    iget v15, v15, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->yaw:F

    aget-object v0, v0, v6

    iget v0, v0, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->roll:F

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move/from16 v22, v12

    move/from16 v23, v13

    move/from16 v24, v14

    move/from16 v25, v15

    move/from16 v26, v0

    invoke-static/range {v19 .. v26}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->poseDetect([F[F[BIIFFF)V

    :cond_f
    :goto_6
    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->s()I

    move-result v0

    const/4 v5, 0x3

    if-ne v0, v5, :cond_13

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->v()I

    move-result v0

    if-ne v0, v4, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "REFLECT nowTime="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->imgData:[B

    iget v13, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->width:I

    iget v14, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->height:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, Lcqj;->f()I

    move-result v17

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->b:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    aget-object v0, v0, v6

    iget-object v0, v0, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v18}, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface;->pushImageData([BIIJI[F)V

    :cond_10
    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->P()Lf7r;

    move-result-object v0

    invoke-virtual {v0}, Lf7r;->l()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->isRecordingDone()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "poseDetect while reflect finished."

    invoke-static {v7, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_11
    const-string v0, "poseDetect while reflect."

    invoke-static {v7, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->b:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    aget-object v4, v0, v6

    iget-object v12, v4, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    aget-object v4, v0, v6

    iget-object v13, v4, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceVisible:[F

    iget-object v14, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->imgData:[B

    iget v15, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->width:I

    iget v4, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->height:I

    aget-object v5, v0, v6

    iget v5, v5, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->pitch:F

    aget-object v7, v0, v6

    iget v7, v7, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->yaw:F

    aget-object v0, v0, v6

    iget v0, v0, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->roll:F

    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v7

    move/from16 v19, v0

    invoke-static/range {v12 .. v19}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->poseDetect([F[F[BIIFFF)V

    goto :goto_7

    :cond_12
    const/4 v5, 0x2

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    if-ne v0, v9, :cond_13

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->x()I

    move-result v0

    if-ne v0, v5, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "will nod nowTime="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->b:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    aget-object v4, v0, v6

    iget-object v12, v4, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceShape:[F

    aget-object v4, v0, v6

    iget-object v13, v4, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->faceVisible:[F

    iget-object v14, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->imgData:[B

    iget v15, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->width:I

    iget v4, v8, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->height:I

    aget-object v5, v0, v6

    iget v5, v5, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->pitch:F

    aget-object v7, v0, v6

    iget v7, v7, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->yaw:F

    aget-object v0, v0, v6

    iget v0, v0, Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;->roll:F

    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v7

    move/from16 v19, v0

    invoke-static/range {v12 .. v19}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->poseDetect([F[F[BIIFFF)V

    :cond_13
    :goto_7
    new-instance v0, Lj7r;

    invoke-direct {v0}, Lj7r;-><init>()V

    iget-object v4, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->b:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    iput-object v4, v0, Lj7r;->a:[Lcom/tencent/youtu/liveness/YTFaceTracker$TrackedFace;

    iput-object v11, v0, Lj7r;->b:[B

    iput v2, v0, Lj7r;->c:I

    iput v3, v0, Lj7r;->d:I

    iput-boolean v6, v1, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->c:Z

    return-object v0

    :cond_14
    const-string v0, "faceTracker is null"

    invoke-static {v7, v0}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    :goto_8
    const-string v0, "isFinishing true"

    invoke-static {v7, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->Q:Z

    const-string v1, "FaceDetect"

    if-eqz v0, :cond_0

    const-string p1, "isDestroying"

    invoke-static {v1, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->k:I

    iget-boolean v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->j:Z

    const/4 v3, 0x1

    const-string v4, ";new="

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->n:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->l:I

    const/4 v5, 0x2

    if-lt v2, v5, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5df2\u5207\u6362\u6210\u63d0\u793a\u8bed="

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u7ea2\u8272\u60f3\u8981\u5207\u6362\u63d0\u793a\u8bed\uff0c\u4e0a\u4e00\u6b21="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->n:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->n:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->l:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->l:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sameCount+1, now samCount="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->l:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v2, "\u4e0d\u8db3\u4e09\u6b21\uff0c\u5207\u6362\u63d0\u793a\u8bed\u5931\u8d25"

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->l:I

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->n:Ljava/lang/String;

    goto :goto_2

    :cond_4
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u76f4\u63a5\u5207\u6362 \u84dd\u53d8\u7ea2\u6216\u8005\u7b2c\u4e00\u6b21\u53d8\u7ea2 lastRedTip="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->n:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->l:I

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->n(Ljava/lang/String;)V

    :goto_2
    iput-boolean v3, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->j:Z

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->i:Z

    return-void
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->e:Lm4r;

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->G()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "blink safelevel="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FaceDetect"

    invoke-static {v2, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "frame_num"

    const-string v2, "20"

    invoke-static {v1, v2}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "last_frame_num"

    const-string v2, "3"

    invoke-static {v1, v2}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "min_gray_val"

    const-string v2, "0"

    invoke-static {v1, v2}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "max_gray_val"

    const-string v2, "255"

    invoke-static {v1, v2}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->updateParam(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->setSafetyLevel(I)V

    return-void
.end method
