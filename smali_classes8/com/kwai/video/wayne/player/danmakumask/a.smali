.class public Lcom/kwai/video/wayne/player/danmakumask/a;
.super Lcm;


# instance fields
.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

.field public f:Z

.field public g:Landroid/content/Context;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Luhg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lcm;-><init>()V

    const-string v0, "DanmakuProcessor"

    iput-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->d:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->f:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/kwai/video/wayne/player/danmakumask/a$a;

    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/danmakumask/a$a;-><init>(Lcom/kwai/video/wayne/player/danmakumask/a;)V

    iput-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->k:Luhg;

    new-instance v0, Lcom/kwai/video/wayne/player/danmakumask/a$b;

    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/danmakumask/a$b;-><init>(Lcom/kwai/video/wayne/player/danmakumask/a;)V

    iput-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->g:Landroid/content/Context;

    return-void
.end method

.method public static synthetic i(Lcom/kwai/video/wayne/player/danmakumask/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/video/wayne/player/danmakumask/a;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/danmakumask/a;->y(Z)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/video/wayne/player/danmakumask/a;)Ltv/acfun/core/player/mask/KSDanmakuMaskManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->e:Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/video/wayne/player/danmakumask/a;)J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/danmakumask/a;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic m(Lcom/kwai/video/wayne/player/danmakumask/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->h:J

    return-wide v0
.end method

.method public static synthetic n(Lcom/kwai/video/wayne/player/danmakumask/a;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->h:J

    return-wide p1
.end method

.method public static synthetic o(Lcom/kwai/video/wayne/player/danmakumask/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->i:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public e()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v1

    invoke-virtual {v1}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/danmakumask/a;->s()V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->k:Luhg;

    invoke-virtual {v0, v1}, Lhcq;->addOnPlayerLoadingChangedListener(Luhg;)V

    return-void
.end method

.method public f()V
    .locals 2

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->k:Luhg;

    invoke-virtual {v0, v1}, Lhcq;->removeOnPlayerLoadingChangedListener(Luhg;)V

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/danmakumask/a;->x()V

    return-void
.end method

.method public final p()J
    .locals 6

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/danmakumask/a;->r()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/danmakumask/a;->q()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    sub-long/2addr v2, v4

    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :goto_0
    return-wide v0

    :catch_0
    iget-object v2, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->d:Ljava/lang/String;

    const-string v3, "getDanmakuPosition NullPointerException"

    invoke-static {v2, v3}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public final q()J
    .locals 2

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/b;->getFirstVideoPts()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final r()J
    .locals 2

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/b;->getLastVideoPts()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final s()V
    .locals 4

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v1

    invoke-interface {v1}, Lgs8;->g()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->i:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->W1:Z

    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->c:Z

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/danmakumask/a;->w()V

    iget-object v1, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "videoId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " mEnableDanmakuMask:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->c:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " maskType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->R1:Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Ltv/acfun/core/player/mask/view/DanmakuMaskLayout;)V
    .locals 4

    new-instance v0, Ltv/acfun/core/player/mask/DanmakuMaskConfig;

    invoke-direct {v0}, Ltv/acfun/core/player/mask/DanmakuMaskConfig;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ltv/acfun/core/player/mask/DanmakuMaskConfig;->setParseSvg(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltv/acfun/core/player/mask/DanmakuMaskConfig;->setTransformPath(Z)V

    new-instance v1, Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    iget-object v2, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->g:Landroid/content/Context;

    new-instance v3, Ltv/acfun/core/player/mask/listener/ContainerMaskListener;

    invoke-direct {v3, p1}, Ltv/acfun/core/player/mask/listener/ContainerMaskListener;-><init>(Ltv/acfun/core/player/mask/view/DanmakuMaskLayout;)V

    invoke-direct {v1, v2, v3, v0}, Ltv/acfun/core/player/mask/KSDanmakuMaskManager;-><init>(Landroid/content/Context;Ltv/acfun/core/player/mask/listener/DanmakuMaskListener;Ltv/acfun/core/player/mask/DanmakuMaskConfig;)V

    iput-object v1, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->e:Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    return-void
.end method

.method public final u(Loma;Z)V
    .locals 2

    new-instance v0, Lcom/kwai/video/wayne/player/danmakumask/a$c;

    invoke-direct {v0, p0, p1}, Lcom/kwai/video/wayne/player/danmakumask/a$c;-><init>(Lcom/kwai/video/wayne/player/danmakumask/a;Loma;)V

    new-instance p1, Ltv/acfun/core/player/mask/DanmakuMaskConfig;

    invoke-direct {p1}, Ltv/acfun/core/player/mask/DanmakuMaskConfig;-><init>()V

    invoke-virtual {p1, p2}, Ltv/acfun/core/player/mask/DanmakuMaskConfig;->setParseSvg(Z)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ltv/acfun/core/player/mask/DanmakuMaskConfig;->setTransformPath(Z)V

    new-instance p2, Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->g:Landroid/content/Context;

    invoke-direct {p2, v1, v0, p1}, Ltv/acfun/core/player/mask/KSDanmakuMaskManager;-><init>(Landroid/content/Context;Ltv/acfun/core/player/mask/listener/DanmakuMaskListener;Ltv/acfun/core/player/mask/DanmakuMaskConfig;)V

    iput-object p2, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->e:Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    return-void
.end method

.method public final v(Ltv/acfun/core/player/mask/view/MaskPathRender;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ltv/acfun/core/player/mask/DanmakuMaskConfig;

    invoke-direct {v0}, Ltv/acfun/core/player/mask/DanmakuMaskConfig;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ltv/acfun/core/player/mask/DanmakuMaskConfig;->setTransformPath(Z)V

    invoke-virtual {v0, v1}, Ltv/acfun/core/player/mask/DanmakuMaskConfig;->setParseSvg(Z)V

    new-instance v1, Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    iget-object v2, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->g:Landroid/content/Context;

    new-instance v3, Ltv/acfun/core/player/mask/listener/PathRenderMaskListener;

    invoke-direct {v3, p1}, Ltv/acfun/core/player/mask/listener/PathRenderMaskListener;-><init>(Ltv/acfun/core/player/mask/view/MaskPathRender;)V

    invoke-direct {v1, v2, v3, v0}, Ltv/acfun/core/player/mask/KSDanmakuMaskManager;-><init>(Landroid/content/Context;Ltv/acfun/core/player/mask/listener/DanmakuMaskListener;Ltv/acfun/core/player/mask/DanmakuMaskConfig;)V

    iput-object v1, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->e:Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    return-void
.end method

.method public final w()V
    .locals 5

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->R1:Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;

    sget-object v2, Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;->TYPE_UNKNOWN:Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;

    if-eq v1, v2, :cond_6

    iget-object v1, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->g:Landroid/content/Context;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/kwai/video/wayne/player/danmakumask/a$e;->a:[I

    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->R1:Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_3

    const/4 v3, 0x4

    if-eq v1, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->U1:Ltv/acfun/core/player/mask/view/MaskPathRender;

    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/danmakumask/a;->v(Ltv/acfun/core/player/mask/view/MaskPathRender;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->S1:Ltv/acfun/core/player/mask/view/DanmakuMaskLayout;

    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/danmakumask/a;->t(Ltv/acfun/core/player/mask/view/DanmakuMaskLayout;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->T1:Loma;

    invoke-virtual {p0, v0, v3}, Lcom/kwai/video/wayne/player/danmakumask/a;->u(Loma;Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->T1:Loma;

    invoke-virtual {p0, v0, v2}, Lcom/kwai/video/wayne/player/danmakumask/a;->u(Loma;Z)V

    :goto_0
    invoke-static {v2}, Ltv/acfun/core/player/mask/KSDanmakuMask;->setEnableLogcat(Z)V

    return-void

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->d:Ljava/lang/String;

    const-string v1, "KSDanamkuMaskType is TYPE_UNKNOWN or Context is null"

    invoke-static {v0, v1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->f:Z

    iget-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->e:Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/acfun/core/player/mask/KSDanmakuMaskManager;->release()V

    :cond_0
    return-void
.end method

.method public final y(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->d:Ljava/lang/String;

    const-string/jumbo v0, "timer has started , return "

    invoke-static {p1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->f:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->c:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    new-instance v0, Lcom/kwai/video/wayne/player/danmakumask/a$d;

    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/danmakumask/a$d;-><init>(Lcom/kwai/video/wayne/player/danmakumask/a;)V

    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/a;->d:Ljava/lang/String;

    const-string v0, "isMaskInvalid is true,MaskTimer has to be stopped"

    invoke-static {p1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
