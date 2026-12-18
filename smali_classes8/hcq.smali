.class public final Lhcq;
.super Lcom/kwai/video/wayne/player/main/c;

# interfaces
.implements Lcom/kwai/video/wayne/player/main/IWaynePlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhcq$d;
    }
.end annotation


# static fields
.field public static A0:I

.field public static B0:I

.field public static C0:I

.field public static D0:F

.field public static E0:I

.field public static final F0:Lhcq$d;

.field public static final y0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static z0:I


# instance fields
.field public final K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcm;",
            ">;",
            "Lcm;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

.field public M:Z

.field public N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/video/player/mid/manifest/RepInterface;",
            ">;"
        }
    .end annotation
.end field

.field public O:Landroid/view/SurfaceHolder;

.field public P:Landroid/view/Surface;

.field public Q:Landroid/graphics/SurfaceTexture;

.field public final R:I

.field public volatile S:Z

.field public T:Z

.field public U:J

.field public V:Z

.field public W:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Loeg;",
            ">;"
        }
    .end annotation
.end field

.field public X:Ljava/lang/String;

.field public Y:Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

.field public final Z:Z

.field public a0:Z

.field public final b0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lxig;",
            ">;"
        }
    .end annotation
.end field

.field public final c0:Z

.field public final d0:Z

.field public final e0:Z

.field public final f0:Z

.field public final g0:I

.field public final h0:Z

.field public final i0:Lwfa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j0:Liph;

.field public final k0:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmq4;",
            ">;"
        }
    .end annotation
.end field

.field public m0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmq4;",
            ">;"
        }
    .end annotation
.end field

.field public n0:Lcom/kwai/video/player/CdnEventLogCallback;

.field public final o0:Lvhg;

.field public p0:Z

.field public q0:J

.field public r0:J

.field public s0:J

.field public final t0:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

.field public final u0:Lhcq$i;

.field public v0:Lye3;

.field public w0:Z

.field public x0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhcq$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhcq$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lhcq;->F0:Lhcq$d;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lhcq;->y0:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v1, Lhcq;->A0:I

    const/4 v0, -0x1

    sput v0, Lhcq;->C0:I

    const/high16 v1, -0x40800000    # -1.0f

    sput v1, Lhcq;->D0:F

    sput v0, Lhcq;->E0:I

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 8
    .param p1    # Lcom/kwai/video/wayne/player/builder/WayneBuildData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "buildDataWayne"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/video/wayne/player/main/c;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhcq;->K:Ljava/util/Map;

    iput-object p1, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    sget-object v0, Lhcq;->F0:Lhcq$d;

    invoke-static {v0}, Lhcq$d;->a(Lhcq$d;)I

    move-result v0

    iput v0, p0, Lhcq;->R:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lhcq;->W:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, Lhcq;->X:Ljava/lang/String;

    new-instance v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    invoke-direct {v0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;-><init>()V

    iput-object v0, p0, Lhcq;->Y:Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v0

    invoke-virtual {v0}, Ljr9;->j()Z

    move-result v0

    iput-boolean v0, p0, Lhcq;->Z:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Lhcq;->b0:Ljava/util/Set;

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v1

    invoke-interface {v1}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v1

    const-string v2, "enableSeekOnError"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lhcq;->c0:Z

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v1

    invoke-interface {v1}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v1

    const-string v2, "enableSeekOnBuffering"

    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lhcq;->d0:Z

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v1

    invoke-interface {v1}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v1

    const-string v2, "enablePlayerMultipleInferHLS"

    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lhcq;->e0:Z

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v1

    invoke-interface {v1}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v1

    const-string v2, "enableInferInFullyCached"

    const/4 v4, 0x1

    invoke-interface {v1, v2, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lhcq;->f0:Z

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v1

    invoke-interface {v1}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v1

    const-string v2, "androidEnableInferAfterN"

    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lhcq;->g0:I

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v1

    invoke-interface {v1}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v1

    const-string v2, "enablePlayerLogOpt"

    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lhcq;->h0:Z

    new-instance v1, Lwfa;

    invoke-direct {v1}, Lwfa;-><init>()V

    iput-object v1, p0, Lhcq;->i0:Lwfa;

    new-instance v2, Liph;

    invoke-direct {v2}, Liph;-><init>()V

    iput-object v2, p0, Lhcq;->j0:Liph;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lhcq;->k0:Landroid/os/Handler;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v2, p0, Lhcq;->l0:Ljava/util/Set;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v2, p0, Lhcq;->m0:Ljava/util/Set;

    new-instance v2, Lhcq$g;

    invoke-direct {v2, p0}, Lhcq$g;-><init>(Lhcq;)V

    iput-object v2, p0, Lhcq;->o0:Lvhg;

    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->b0()Z

    move-result p1

    iput-boolean p1, p0, Lhcq;->p0:Z

    new-instance p1, Lhcq$h;

    invoke-direct {p1, p0}, Lhcq$h;-><init>(Lhcq;)V

    iput-object p1, p0, Lhcq;->t0:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

    new-instance p1, Lhcq$i;

    invoke-direct {p1, p0}, Lhcq$i;-><init>(Lhcq;)V

    iput-object p1, p0, Lhcq;->u0:Lhcq$i;

    new-instance v2, Lhcq$f;

    invoke-direct {v2, p0}, Lhcq$f;-><init>(Lhcq;)V

    iput-object v2, p0, Lhcq;->v0:Lye3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v1}, Lwfa;->n()V

    invoke-virtual {v1}, Lwfa;->o()V

    iget-object v2, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v2}, Leph;->a()I

    move-result v2

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const/4 v7, 0x2

    if-eq v2, v7, :cond_0

    sget-object v2, Lcom/kwai/video/wayne/player/InstancePriority;->PriorityForeground:Lcom/kwai/video/wayne/player/InstancePriority;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/video/wayne/player/InstancePriority;->PriorityFocus:Lcom/kwai/video/wayne/player/InstancePriority;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/kwai/video/wayne/player/InstancePriority;->PriorityDecode:Lcom/kwai/video/wayne/player/InstancePriority;

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/kwai/video/wayne/player/InstancePriority;->PriorityDecode:Lcom/kwai/video/wayne/player/InstancePriority;

    :goto_0
    iput-boolean v4, p0, Lhcq;->a0:Z

    if-eqz v0, :cond_3

    sget-object v0, Lpzb;->b:Lpzb;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-virtual {v0, v7, p1, v2}, Lpzb;->a(ILthg;Lcom/kwai/video/wayne/player/InstancePriority;)V

    :cond_3
    invoke-virtual {p0}, Lhcq;->I0()V

    iget-boolean p1, p0, Lhcq;->a0:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0, v3}, Lhcq;->K0(I)Z

    iput-boolean v3, p0, Lhcq;->a0:Z

    :cond_4
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/video/wayne/debug/WayneDebug;->c:Lcom/kwai/video/wayne/debug/WayneDebug$a;

    invoke-virtual {p1}, Lcom/kwai/video/wayne/debug/WayneDebug$a;->a()Lcom/kwai/video/wayne/debug/WayneDebug;

    move-result-object p1

    iget-object v0, p0, Lhcq;->v0:Lye3;

    const-string v2, "invoke_error"

    invoke-virtual {p1, v2, v0}, Lcom/kwai/video/wayne/debug/WayneDebug;->b(Ljava/lang/String;Lye3;)V

    :cond_5
    new-instance p1, Lhcq$a;

    invoke-direct {p1, p0}, Lhcq$a;-><init>(Lhcq;)V

    invoke-virtual {p0, p1}, Lhcq;->addOnPlayerLoadingChangedListener(Luhg;)V

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object p1

    invoke-interface {p1}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object p1

    const-string v0, "UseEveKwaiModel"

    invoke-interface {p1, v0, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result p1

    sput p1, Lhcq;->z0:I

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object p1

    invoke-interface {p1}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object p1

    const-string v0, "PlayerEveBlockNoSeqFeatureVer"

    invoke-interface {p1, v0, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result p1

    sput p1, Lhcq;->A0:I

    sget p1, Lhcq;->z0:I

    const-string/jumbo v0, "postOnEveFeaturesListener error"

    const-string v2, "WaynePlayer"

    if-lez p1, :cond_6

    const-string p1, "eveNNUseKwaiModel"

    const-string v3, "mEveNNUseKwaiModel"

    invoke-virtual {v1, p1, v3}, Lwfa;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lhcq$b;

    invoke-direct {p1, p0}, Lhcq$b;-><init>(Lhcq;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/c;->setOnEveFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {v2, v0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    iget-boolean p1, p0, Lhcq;->e0:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lhcq;->U0()J

    move-result-wide v3

    long-to-int p1, v3

    iget v1, p0, Lhcq;->g0:I

    if-lt p1, v1, :cond_7

    :try_start_1
    new-instance p1, Lhcq$c;

    invoke-direct {p1, p0}, Lhcq$c;-><init>(Lhcq;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/c;->setOnEveHlsMulFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    invoke-static {v2, v0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    invoke-static {}, Lwoa;->b()Lwoa;

    move-result-object p1

    const-string v0, "KSVodPlayHistoryManager.getInstance()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lwoa;->c()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, Lhcq;->i0:Lwfa;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "wInitCost"

    invoke-virtual {p1, v1, v0}, Lwfa;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic A0(Lhcq;J)V
    .locals 0

    iput-wide p1, p0, Lhcq;->s0:J

    return-void
.end method

.method public static final synthetic B0(Lhcq;Z)V
    .locals 0

    iput-boolean p1, p0, Lhcq;->V:Z

    return-void
.end method

.method public static final synthetic C0(I)V
    .locals 0

    sput p0, Lhcq;->B0:I

    return-void
.end method

.method public static final synthetic D0(I)V
    .locals 0

    sput p0, Lhcq;->C0:I

    return-void
.end method

.method public static final Q0()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lhcq;->F0:Lhcq$d;

    invoke-virtual {v0}, Lhcq$d;->c()I

    move-result v0

    return v0
.end method

.method public static final synthetic a0(Lhcq;)I
    .locals 0

    iget p0, p0, Lhcq;->g0:I

    return p0
.end method

.method public static final synthetic b0(Lhcq;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    iget-object p0, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    return-object p0
.end method

.method public static final synthetic c0()I
    .locals 1

    sget v0, Lhcq;->E0:I

    return v0
.end method

.method public static final synthetic d0(Lhcq;)Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;
    .locals 0

    iget-object p0, p0, Lhcq;->Y:Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    return-object p0
.end method

.method public static final synthetic e0(Lhcq;)Z
    .locals 0

    iget-boolean p0, p0, Lhcq;->f0:Z

    return p0
.end method

.method public static final synthetic f0(Lhcq;)Z
    .locals 0

    iget-boolean p0, p0, Lhcq;->h0:Z

    return p0
.end method

.method public static final synthetic g0()I
    .locals 1

    sget v0, Lhcq;->z0:I

    return v0
.end method

.method public static final synthetic h0(Lhcq;)Lgs9;
    .locals 0

    invoke-virtual {p0}, Lhcq;->W0()Lgs9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i0(Lhcq;)Z
    .locals 0

    iget-boolean p0, p0, Lhcq;->T:Z

    return p0
.end method

.method public static final synthetic j0(Lhcq;)Z
    .locals 0

    iget-boolean p0, p0, Lhcq;->S:Z

    return p0
.end method

.method public static final synthetic k0()I
    .locals 1

    sget v0, Lhcq;->A0:I

    return v0
.end method

.method public static final synthetic l0(Lhcq;)Z
    .locals 0

    iget-boolean p0, p0, Lhcq;->a0:Z

    return p0
.end method

.method public static final synthetic m0(Lhcq;)J
    .locals 2

    iget-wide v0, p0, Lhcq;->U:J

    return-wide v0
.end method

.method public static final synthetic n0()F
    .locals 1

    sget v0, Lhcq;->D0:F

    return v0
.end method

.method public static final synthetic o0(Lhcq;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lhcq;->l0:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic p0(Lhcq;)J
    .locals 2

    iget-wide v0, p0, Lhcq;->q0:J

    return-wide v0
.end method

.method public static final synthetic q0(Lhcq;)J
    .locals 2

    iget-wide v0, p0, Lhcq;->r0:J

    return-wide v0
.end method

.method public static final synthetic r0(Lhcq;)J
    .locals 2

    iget-wide v0, p0, Lhcq;->s0:J

    return-wide v0
.end method

.method public static final synthetic s0(Lhcq;)Z
    .locals 0

    iget-boolean p0, p0, Lhcq;->V:Z

    return p0
.end method

.method public static final synthetic t0(Lhcq;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lhcq;->m0:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic u0()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lhcq;->y0:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public static final synthetic v0(Lhcq;Ljava/util/List;Lcom/kwai/video/wayne/player/main/PlayerState;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lhcq;->o1(Ljava/util/List;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    return-void
.end method

.method public static final synthetic w0(Lhcq;Z)V
    .locals 0

    iput-boolean p1, p0, Lhcq;->x0:Z

    return-void
.end method

.method public static final synthetic x0(Lhcq;Z)V
    .locals 0

    iput-boolean p1, p0, Lhcq;->a0:Z

    return-void
.end method

.method public static final synthetic y0(Lhcq;J)V
    .locals 0

    iput-wide p1, p0, Lhcq;->U:J

    return-void
.end method

.method public static final synthetic z0(Lhcq;J)V
    .locals 0

    iput-wide p1, p0, Lhcq;->r0:J

    return-void
.end method


# virtual methods
.method public E0(Lmq4;)V
    .locals 1
    .param p1    # Lmq4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "reporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq;->m0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F0()V
    .locals 3

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lhcq;->O:Landroid/view/SurfaceHolder;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    iput-object v2, p0, Lhcq;->P:Landroid/view/Surface;

    iput-object v2, p0, Lhcq;->Q:Landroid/graphics/SurfaceTexture;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lhcq;->P:Landroid/view/Surface;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    iput-object v2, p0, Lhcq;->Q:Landroid/graphics/SurfaceTexture;

    iput-object v2, p0, Lhcq;->O:Landroid/view/SurfaceHolder;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lhcq;->Q:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, p0, Lhcq;->P:Landroid/view/Surface;

    iput-object v2, p0, Lhcq;->O:Landroid/view/SurfaceHolder;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lhcq;->M0()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final G0()V
    .locals 1

    iget-boolean v0, p0, Lhcq;->w0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lhcq;->Y0()Lbr4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbr4;->cancel()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhcq;->w0:Z

    :cond_1
    return-void
.end method

.method public final H0()Z
    .locals 2

    invoke-virtual {p0}, Lhcq;->S0()Lcom/kwai/video/wayne/player/main/PlayerState;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Released:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "player has released return"

    invoke-static {v0, v1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final I0()V
    .locals 7

    const-class v0, Llyl;

    const-class v1, Lbl6;

    new-instance v2, Lbl6;

    invoke-direct {v2}, Lbl6;-><init>()V

    invoke-virtual {v2, p0}, Lcm;->a(Lhcq;)V

    iget-object v3, p0, Lhcq;->K:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lhcq;->Y0()Lbr4;

    move-result-object v2

    invoke-virtual {p0, v2}, Lhcq;->v1(Lbr4;)V

    invoke-virtual {p0, v1}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v1

    check-cast v1, Lbl6;

    if-eqz v1, :cond_0

    new-instance v2, Lblj;

    iget-object v3, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->N()I

    move-result v3

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lblj;-><init>(II)V

    invoke-virtual {v1, v2}, Lbl6;->H(Lblj;)V

    :cond_0
    new-instance v1, Lyph;

    invoke-direct {v1}, Lyph;-><init>()V

    invoke-virtual {v1, p0}, Lcm;->a(Lhcq;)V

    iget-object v2, p0, Lhcq;->K:Ljava/util/Map;

    const-class v3, Lyph;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-direct {v1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;-><init>()V

    invoke-virtual {v1, p0}, Lcm;->a(Lhcq;)V

    iget-object v2, p0, Lhcq;->K:Ljava/util/Map;

    const-class v3, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lzej;

    invoke-direct {v1}, Lzej;-><init>()V

    invoke-virtual {v1, p0}, Lcm;->a(Lhcq;)V

    iget-object v2, p0, Lhcq;->K:Ljava/util/Map;

    const-class v3, Lzej;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lubi;

    invoke-direct {v1}, Lubi;-><init>()V

    invoke-virtual {v1, p0}, Lcm;->a(Lhcq;)V

    iget-object v2, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Lubi;->n(I)V

    iget-object v2, p0, Lhcq;->K:Ljava/util/Map;

    const-class v3, Lubi;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/video/wayne/player/a;->a:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    sget-object v2, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->KWAISHOU:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v5

    const-string v6, "WaynePlayerConfigImpl\n            .getConfigGet()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v5

    const-string v6, "highFreqPlayerLogCdnStatDisable"

    invoke-interface {v5, v6, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    xor-int/2addr v3, v4

    or-int/2addr v1, v3

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "aweSomeCacheProcessorNeed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    new-instance v1, Llj1;

    invoke-direct {v1}, Llj1;-><init>()V

    invoke-virtual {v1, p0}, Lcm;->a(Lhcq;)V

    iget-object v3, p0, Lhcq;->K:Ljava/util/Map;

    const-class v4, Llj1;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Leee;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/kwai/video/wayne/player/danmakumask/a;

    sget-object v3, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->k:Landroid/content/Context;

    invoke-direct {v1, v3}, Lcom/kwai/video/wayne/player/danmakumask/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0}, Lcm;->a(Lhcq;)V

    iget-object v3, p0, Lhcq;->K:Ljava/util/Map;

    const-class v4, Lcom/kwai/video/wayne/player/danmakumask/a;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lgu4;

    invoke-direct {v1}, Lgu4;-><init>()V

    invoke-virtual {v1, p0}, Lcm;->a(Lhcq;)V

    iget-object v3, p0, Lhcq;->K:Ljava/util/Map;

    const-class v4, Lgu4;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v1, Lcom/kwai/video/wayne/player/a;->a:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    sget-object v3, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->PLATFORM_TOB:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    if-ne v1, v3, :cond_5

    new-instance v1, Lv2m;

    invoke-direct {v1}, Lv2m;-><init>()V

    invoke-virtual {v1, p0}, Lcm;->a(Lhcq;)V

    iget-object v4, p0, Lhcq;->K:Ljava/util/Map;

    const-class v5, Lv2m;

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Llyl;

    invoke-direct {v1}, Llyl;-><init>()V

    invoke-virtual {v1, p0}, Lcm;->a(Lhcq;)V

    iget-object v4, p0, Lhcq;->K:Ljava/util/Map;

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v1, Llyl;

    invoke-direct {v1}, Llyl;-><init>()V

    invoke-virtual {v1, p0}, Lcm;->a(Lhcq;)V

    iget-object v4, p0, Lhcq;->K:Ljava/util/Map;

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lcom/kwai/video/wayne/player/a;->a:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    if-eq v0, v2, :cond_6

    if-eq v0, v3, :cond_6

    new-instance v0, Lsph;

    invoke-direct {v0}, Lsph;-><init>()V

    invoke-virtual {v0, p0}, Lcm;->a(Lhcq;)V

    iget-object v1, p0, Lhcq;->K:Ljava/util/Map;

    const-class v2, Lsph;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final J0()V
    .locals 3

    iget-object v0, p0, Lhcq;->n0:Lcom/kwai/video/player/CdnEventLogCallback;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/video/player/CdnEventLogCallback;->isUnifyCdnLog()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhcq;->n0:Lcom/kwai/video/player/CdnEventLogCallback;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/video/player/CdnEventLogCallback;->creatCdnStatEvent()Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    const-string v2, "mKwaiMediaPlayer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCdnStatEvent(Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V

    :cond_0
    iget-object v0, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhcq;->n0:Lcom/kwai/video/player/CdnEventLogCallback;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/CdnEventLogCallback;->setBizFt(Ljava/lang/String;)V

    iget-object v0, p0, Lhcq;->n0:Lcom/kwai/video/player/CdnEventLogCallback;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/CdnEventLogCallback;->setBizExtra(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final K0(I)Z
    .locals 3
    .param p1    # I
        .annotation runtime Lcom/kwai/video/wayne/player/main/KernelPlayerCreateType;
        .end annotation
    .end param

    iget-object v0, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->F()Lccq;

    move-result-object v0

    invoke-virtual {v0}, Lccq;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fetch datasource before createPlayer"

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lhcq$e;

    invoke-direct {v0, p0, p1}, Lhcq$e;-><init>(Lhcq;I)V

    invoke-virtual {p0}, Lhcq;->Y0()Lbr4;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lqkj;

    invoke-direct {p1}, Lqkj;-><init>()V

    const/16 v0, 0x3ea

    invoke-virtual {p1, v0}, Lqkj;->i(I)V

    new-instance v0, Lcom/kwai/video/wayne/player/main/FetchDataError;

    invoke-direct {v0}, Lcom/kwai/video/wayne/player/main/FetchDataError;-><init>()V

    invoke-virtual {p1, v0}, Lqkj;->d(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/c;->X(Lqkj;)V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lhcq;->w0:Z

    invoke-virtual {p0}, Lhcq;->Y0()Lbr4;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v2, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;->FetchReason_INITSOURCE:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    invoke-interface {p1, v0, v2}, Lbr4;->a(Lzq4;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V

    :cond_1
    :goto_0
    return v1

    :cond_2
    invoke-virtual {p0, p1}, Lhcq;->L0(I)Z

    move-result p1

    return p1
.end method

.method public final L0(I)Z
    .locals 25
    .param p1    # I
        .annotation runtime Lcom/kwai/video/wayne/player/main/KernelPlayerCreateType;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v0, p1

    const-class v2, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    const-class v3, Lyph;

    const-class v4, Lbl6;

    invoke-virtual/range {p0 .. p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "createPlayertype :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lhcq;->i0:Lwfa;

    const-string v6, "kernalCreate"

    invoke-virtual {v5, v6}, Lwfa;->c(Ljava/lang/String;)V

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v5

    invoke-interface {v5}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v5

    const-string v6, "bufferPostInfoListInEve"

    const/4 v7, 0x0

    invoke-interface {v5, v6, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v1, Lhcq;->i0:Lwfa;

    const-string v6, "cdninfolist"

    const/16 v8, 0xa

    invoke-static {v8}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->c(I)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v6, v9}, Lwfa;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lhcq;->i0:Lwfa;

    const-string/jumbo v6, "playinfolist"

    invoke-static {v8}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->d(I)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Lwfa;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lhcq;->i0:Lwfa;

    const-string/jumbo v6, "psvr"

    iget-object v8, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v8, v8, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->o0:F

    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Lwfa;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lhcq;->i0:Lwfa;

    const-string/jumbo v6, "pvtr"

    iget-object v8, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v8, v8, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->p0:F

    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Lwfa;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lhcq;->i0:Lwfa;

    const-string/jumbo v6, "pwtd"

    iget-object v8, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v8, v8, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->q0:F

    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Lwfa;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v5

    invoke-interface {v5}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v5

    const-string v6, "isMonthlyNetSpeedLimitUser"

    invoke-interface {v5, v6, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v6, v1, Lhcq;->i0:Lwfa;

    const-string v8, "isMonthlyLimited"

    if-eqz v5, :cond_1

    const-string v5, "1"

    goto :goto_0

    :cond_1
    const-string v5, "0"

    :goto_0
    invoke-virtual {v6, v8, v5}, Lwfa;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lhcq;->i0:Lwfa;

    const-string/jumbo v6, "netScore"

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->getScore()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lhcq;->i0:Lwfa;

    const-string v6, "createType"

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Lwfa;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lhcq;->i0:Lwfa;

    const-string/jumbo v6, "surfaceType"

    iget-object v8, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v8, v8, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->p:Ljava/lang/String;

    const-string v9, "mBuildData.mSurfaceType"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v8}, Lwfa;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lhcq;->i0:Lwfa;

    const-string v6, "isSlideMode"

    iget-object v8, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v8, v8, Leph;->b:Z

    if-eqz v8, :cond_2

    const-string v8, "1"

    goto :goto_1

    :cond_2
    const-string v8, "0"

    :goto_1
    invoke-virtual {v5, v6, v8}, Lwfa;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lhcq;->i0:Lwfa;

    const-string v6, "isPreload"

    iget-object v8, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->f0()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lhcq;->i0:Lwfa;

    const-string v6, "isPreloaded"

    iget-object v8, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->g0()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lhcq;->i0:Lwfa;

    const-string v6, "biz_ft"

    iget-object v8, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v8, v8, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->n:Ljava/lang/String;

    const-string v9, "mBuildData.mBizFt"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v8}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lhcq;->i0:Lwfa;

    const-string v6, "biz_extra"

    iget-object v8, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->p()Ljava/lang/String;

    move-result-object v8

    const-string v9, "mBuildData.bizExtraContainsPhotoInfo"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v8}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v5

    invoke-interface {v5}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v5

    const-string v6, "enableQosDeleteInvalid"

    invoke-interface {v5, v6, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v1, Lhcq;->i0:Lwfa;

    const-string/jumbo v6, "pause_when_init"

    iget-object v8, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->G0()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v4}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v5

    check-cast v5, Lbl6;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lbl6;->u()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    iget-object v5, v1, Lhcq;->i0:Lwfa;

    const-string/jumbo v6, "sys_version"

    iget-object v8, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->O()Ljava/lang/String;

    move-result-object v8

    const-string v9, "mBuildData.getSysVersion()"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v8}, Lwfa;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v5

    invoke-interface {v5}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v5

    const-string v6, "AVEdgeNNEnableDetectTFLiteMTKSo"

    invoke-interface {v5, v6, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-lez v5, :cond_5

    iget-object v5, v1, Lhcq;->i0:Lwfa;

    const-string v6, "mtk_tflite_so_status"

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->isExistMtkTfliteSo()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Lwfa;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v5

    invoke-interface {v5}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v5

    const-string/jumbo v6, "playerSolidifySwitchVod"

    const/4 v8, 0x1

    invoke-interface {v5, v6, v8}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v5

    invoke-interface {v5}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v5

    const-string v6, "enableCpuinfoEnhanced"

    invoke-interface {v5, v6, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v6, v1, Lhcq;->i0:Lwfa;

    const-string/jumbo v9, "socname_v"

    sget-object v10, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->k:Landroid/content/Context;

    invoke-static {v10}, La7q;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "VodPlayerUtils.getSocNam\u2026PlayerInitor.APP_CONTEXT)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9, v10}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "enableUpdateSocname : "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "context : "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->k:Landroid/content/Context;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v5, 0x5

    const/4 v6, 0x4

    if-eq v0, v8, :cond_8

    const/4 v9, 0x3

    if-eq v0, v9, :cond_8

    if-eq v0, v6, :cond_8

    if-ne v0, v5, :cond_9

    :cond_8
    iget-object v9, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v9}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->D()I

    move-result v10

    add-int/2addr v10, v8

    invoke-virtual {v9, v10}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->t0(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    :cond_9
    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v9

    invoke-interface {v9}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v9

    const-string v10, "enableQosDeleteInvalid"

    invoke-interface {v9, v10, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v1, Lhcq;->i0:Lwfa;

    const-string v10, "createIndex"

    iget-object v11, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v11}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->D()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lwfa;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v9, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v9, :cond_c

    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->f()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mKwaiMediaPlayer is not null"

    invoke-static {v0, v2}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "mKwaiMediaPlayer is not null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    iget-object v9, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v9}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->e0()Z

    move-result v9

    if-nez v9, :cond_d

    new-instance v0, Lqkj;

    invoke-direct {v0}, Lqkj;-><init>()V

    const/16 v2, 0x3e9

    invoke-virtual {v0, v2}, Lqkj;->i(I)V

    new-instance v2, Lcom/kwai/video/wayne/player/main/DatasourceInvalidError;

    invoke-direct {v2}, Lcom/kwai/video/wayne/player/main/DatasourceInvalidError;-><init>()V

    invoke-virtual {v0, v2}, Lqkj;->d(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/kwai/video/wayne/player/main/c;->X(Lqkj;)V

    invoke-virtual/range {p0 .. p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "data source invalid, do nothing!!!"

    invoke-static {v0, v2}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_d
    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v9

    invoke-interface {v9}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v9

    const-string v10, "lowVVThresholdForPlayer"

    const/16 v11, 0x46

    invoke-interface {v9, v10, v11}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v9

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v10

    invoke-interface {v10}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v10

    const-string v11, "enableStartOnPrepareForlowVV"

    invoke-interface {v10, v11, v8}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v11

    invoke-interface {v11}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v11

    const-string v12, "enableSwNoPreloadForLowVV"

    invoke-interface {v11, v12, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->getVVCount()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const/4 v6, 0x2

    if-ltz v9, :cond_10

    cmp-long v16, v12, v14

    if-ltz v16, :cond_10

    int-to-long v14, v9

    cmp-long v9, v12, v14

    if-gtz v9, :cond_10

    if-eqz v10, :cond_e

    iget-object v9, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v9}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->R()Z

    move-result v9

    if-eqz v9, :cond_e

    iget-object v9, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v9}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->f0()Z

    move-result v9

    if-nez v9, :cond_e

    iget-object v9, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v9}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->G0()Z

    move-result v9

    if-nez v9, :cond_e

    iget-object v9, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v9, v6}, Leph;->c(I)Leph;

    :cond_e
    if-eqz v11, :cond_f

    iget-object v9, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v9}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->R()Z

    move-result v9

    if-eqz v9, :cond_f

    iget-object v9, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v9}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->f0()Z

    move-result v9

    if-nez v9, :cond_f

    iget-object v9, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v9, v6}, Leph;->b(I)Leph;

    :cond_f
    iget-object v9, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v9, v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->n0(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    :cond_10
    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v9

    invoke-interface {v9}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v9

    const-string/jumbo v10, "newRefluxOptThreshold"

    const/4 v11, -0x1

    invoke-interface {v9, v10, v11}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v9

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v10

    invoke-interface {v10}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v10

    const-string v12, "enableSwForNewReflux"

    invoke-interface {v10, v12, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v12

    invoke-interface {v12}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v12

    const-string v13, "disableSwForFirstNewReflux"

    invoke-interface {v12, v13, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v13

    invoke-interface {v13}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->z0()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    move-result-object v13

    sget-object v14, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;->KSUserFeature_NewReflux:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    if-ne v13, v14, :cond_13

    if-lez v9, :cond_13

    iget v15, v1, Lhcq;->R:I

    if-gt v15, v9, :cond_13

    iget-object v9, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v9, v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->o0(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    if-eqz v10, :cond_13

    if-eqz v12, :cond_11

    iget v9, v1, Lhcq;->R:I

    if-gt v9, v8, :cond_12

    :cond_11
    if-nez v12, :cond_13

    :cond_12
    iget-object v9, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v9, v6}, Leph;->b(I)Leph;

    :cond_13
    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v9

    invoke-interface {v9}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v9

    const-string v10, "enableAbrUpForNewReflux"

    invoke-interface {v9, v10, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v10

    invoke-interface {v10}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v10

    const-string v12, "enableAbrUpGlobalForNewReflux"

    invoke-interface {v10, v12, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v12

    invoke-interface {v12}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v12

    const-string v15, "abrDownThresholdForNewReflux"

    invoke-interface {v12, v15, v11}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v11

    if-ne v13, v14, :cond_17

    if-eqz v9, :cond_16

    if-nez v10, :cond_15

    if-ltz v11, :cond_15

    iget v9, v1, Lhcq;->R:I

    if-le v9, v11, :cond_14

    goto :goto_2

    :cond_14
    iget-object v9, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v9, v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->h0(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    goto :goto_3

    :cond_15
    :goto_2
    iget-object v9, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v9, v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->i0(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    goto :goto_3

    :cond_16
    if-lez v11, :cond_17

    iget v9, v1, Lhcq;->R:I

    if-gt v9, v11, :cond_17

    iget-object v9, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v9, v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->h0(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    :cond_17
    :goto_3
    iget-object v9, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v9}, Leph;->a()I

    move-result v9

    iput-boolean v7, v1, Lhcq;->M:Z

    if-ne v9, v6, :cond_18

    iput-boolean v8, v1, Lhcq;->M:Z

    :cond_18
    invoke-virtual/range {p0 .. p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "autoStart: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v11, v1, Lhcq;->M:Z

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v9, v1, Lhcq;->M:Z

    if-eqz v9, :cond_1a

    invoke-virtual {v1, v3}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v3

    check-cast v3, Lyph;

    if-eqz v3, :cond_19

    invoke-virtual {v3, v8}, Lyph;->q(Z)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_19
    if-ne v0, v8, :cond_1c

    invoke-virtual {v1, v2}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    if-eqz v2, :cond_1c

    sget-object v3, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_ERRORRETRYING:Lcom/kwai/video/wayne/player/main/LoadingType;

    invoke-virtual {v2, v3, v8}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->E(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_1a
    invoke-virtual {v1, v3}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v3

    check-cast v3, Lyph;

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v7}, Lyph;->q(Z)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1b
    if-ne v0, v8, :cond_1c

    invoke-virtual {v1, v2}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    if-eqz v2, :cond_1c

    sget-object v3, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_ERRORRETRYING:Lcom/kwai/video/wayne/player/main/LoadingType;

    invoke-virtual {v2, v3, v7}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->E(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1c
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lhcq;->l1()Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eq v0, v5, :cond_1d

    const-class v0, Lzej;

    invoke-virtual {v1, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lzej;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lzej;->A()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1d
    iget-object v0, v1, Lhcq;->i0:Lwfa;

    const-string v2, "autoStart"

    iget-boolean v3, v1, Lhcq;->M:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lwfa;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lhcq;->i0:Lwfa;

    const-string v2, "MediaCodecPolicy"

    iget-object v3, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v3, v3, Leph;->d:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lwfa;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-nez v0, :cond_31

    new-instance v0, Lcom/kwai/video/wayne/player/builder/a;

    iget-object v2, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-direct {v0, v2}, Lcom/kwai/video/wayne/player/builder/a;-><init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    iget v2, v1, Lhcq;->R:I

    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/builder/a;->E(I)V

    invoke-virtual {v0, v8}, Lcom/kwai/video/wayne/player/builder/a;->D(Z)V

    iget-object v2, v1, Lhcq;->j0:Liph;

    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/builder/a;->C(Liph;)V

    invoke-virtual/range {p0 .. p0}, Lhcq;->W0()Lgs9;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/a;->A()Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    move-result-object v3

    invoke-interface {v2, v3}, Lgs9;->b(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/a;->y()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object v5

    iput-object v5, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v5

    invoke-interface {v5}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v5

    const-string/jumbo v9, "playerSolidifySwitchVod"

    invoke-interface {v5, v9, v8}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v1, v4}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v4

    check-cast v4, Lbl6;

    const/4 v5, 0x0

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lbl6;->B()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_5

    :cond_1f
    move-object v4, v5

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "createKernal hasVideoRenderStart:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v11, v1, Lhcq;->x0:Z

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, " isForceSoftCreate:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v9

    invoke-interface {v9}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v9

    const-string v10, "enableMediaCodecAsyncInPreparing"

    invoke-interface {v9, v10, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v10

    invoke-interface {v10}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v10

    const-string/jumbo v11, "vodBizTypeForbbidPreInit"

    const-string v12, ""

    invoke-interface {v10, v11, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "bizTypeForbbidPreInit"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v11}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->q()Ljava/lang/String;

    move-result-object v11

    const-string v12, "mBuildData.getBizType()"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v11, v7, v6, v5}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    iget-boolean v10, v1, Lhcq;->x0:Z

    if-nez v10, :cond_24

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    if-nez v9, :cond_24

    if-nez v5, :cond_24

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v4

    invoke-interface {v4}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v4

    const-string v5, "enableMediaCodecAsyncVodClick"

    invoke-interface {v4, v5, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v5

    invoke-interface {v5}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v5

    const-string v9, "enableMediaCodecAsyncVodAll"

    invoke-interface {v5, v9, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v4, :cond_21

    iget-object v9, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v9, v9, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->K1:I

    if-eq v9, v8, :cond_20

    if-ne v9, v6, :cond_21

    :cond_20
    move v9, v8

    goto :goto_6

    :cond_21
    move v9, v5

    :goto_6
    iget-object v10, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v10}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-interface {v10}, Lgs8;->d()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    move-result-object v10

    if-eqz v10, :cond_23

    if-eqz v9, :cond_22

    iget-object v11, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    invoke-virtual {v10}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getVideoCodec()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v11

    invoke-interface/range {v17 .. v24}, Lcom/kwai/video/player/IKwaiMediaPlayer;->initMediaCodec(Ljava/lang/String;IIILandroid/view/Surface;Ljava/util/Set;Lcom/kwai/video/player/misc/McPreinitParam;)V

    :cond_22
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_23
    iget-object v10, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v10, v10, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->K1:I

    invoke-virtual/range {p0 .. p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "createKernal asyncMCAll:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " asyncMCClick:"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " scene:"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ret:"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v4, v1, Lhcq;->i0:Lwfa;

    const-string v5, "createKernalCost"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v2

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lhcq;->i0:Lwfa;

    const-string v3, "applyToCost"

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/a;->z()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lwfa;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->O1:Ljava/util/List;

    if-eqz v0, :cond_25

    sget-object v0, Lpmc;->b:Ljava/util/Map;

    const-string v2, "LiveRecordManager.predictDurationScore"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lhcq;->U0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v3, v3, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->O1:Ljava/util/List;

    const-string v4, "mBuildData.mPredictedDurScore"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    :try_start_0
    iget-object v0, v1, Lhcq;->i0:Lwfa;

    const-string/jumbo v2, "shortBwKbps"

    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    move-result-object v3

    sget-object v4, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->k:Landroid/content/Context;

    invoke-static {v4}, Lgpf;->c(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/video/hodor/Hodor;->getShortThroughputKbps(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    invoke-virtual/range {p0 .. p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Hodor LinkError"

    invoke-static {v0, v2}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :catch_1
    invoke-virtual/range {p0 .. p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Hodor error"

    invoke-static {v0, v2}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/b;->e()V

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v0

    invoke-interface {v0}, Lkv4;->r0()I

    move-result v0

    iget v2, v1, Lhcq;->R:I

    if-le v2, v0, :cond_27

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v0

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    const-string v2, "deviceScoreForFallbackSoft"

    const-wide/16 v3, -0x1

    invoke-interface {v0, v2, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget-object v0, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_26

    const-string v4, "device-score-for-software-decode"

    const/4 v5, 0x4

    invoke-interface {v0, v5, v4, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_26
    const/4 v5, 0x4

    :goto_8
    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v0

    invoke-interface {v0}, Lkv4;->K()I

    move-result v0

    iget-object v2, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v2, :cond_27

    const-string v3, "duration-for-hls-fallback-to-soft"

    int-to-long v9, v0

    invoke-interface {v2, v5, v3, v9, v10}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_27
    iget-object v0, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->K:Z

    const-wide/16 v2, 0x1

    if-eqz v0, :cond_28

    iget-object v0, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_28

    const-string v4, "enable-audio-predecode"

    const/4 v5, 0x4

    invoke-interface {v0, v5, v4, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_28
    iget-object v0, v1, Lhcq;->n0:Lcom/kwai/video/player/CdnEventLogCallback;

    if-eqz v0, :cond_29

    invoke-virtual/range {p0 .. p0}, Lhcq;->J0()V

    :cond_29
    iget-object v0, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lgs8;->d()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->isKwaiShopProSeller()Z

    move-result v0

    if-ne v0, v8, :cond_2a

    iget-object v0, v1, Lhcq;->i0:Lwfa;

    const-string v4, "isShopProSeller"

    const-string v5, "1"

    invoke-virtual {v0, v4, v5}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v0, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_2b

    const-string v4, "audio-volume-adjust-by-user"

    iget-object v5, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-wide v9, v5, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->D0:J

    const/4 v5, 0x4

    invoke-interface {v0, v5, v4, v9, v10}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_2b
    const/4 v5, 0x4

    :goto_9
    iget-object v0, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_2c

    const-string v4, "audio-loudness-adjust-by-user"

    iget-object v9, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-wide v9, v9, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->E0:J

    invoke-interface {v0, v5, v4, v9, v10}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2c
    iget-object v0, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_2e

    const-string v4, "is_fake_manifest"

    invoke-virtual/range {p0 .. p0}, Lhcq;->f1()Z

    move-result v9

    if-eqz v9, :cond_2d

    move-wide v9, v2

    goto :goto_a

    :cond_2d
    const-wide/16 v9, 0x0

    :goto_a
    invoke-interface {v0, v5, v4, v9, v10}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2e
    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v0

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    const-string v4, "enableDelayAudioRenderEos"

    const-wide/16 v9, 0x2

    invoke-interface {v0, v4, v9, v10}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v9

    if-nez v0, :cond_30

    iget-object v0, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->d2:Z

    if-eqz v0, :cond_2f

    goto :goto_b

    :cond_2f
    const-wide/16 v2, 0x0

    :goto_b
    move-wide v4, v2

    :cond_30
    iget-object v0, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_31

    const-string v2, "enable-delay-audio-render-eos"

    const/4 v3, 0x4

    invoke-interface {v0, v3, v2, v4, v5}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_31
    invoke-virtual/range {p0 .. p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "create mediaPlayer impl "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v0}, Lcom/kwai/video/wayne/player/main/c;->E(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    invoke-virtual/range {p0 .. p0}, Lhcq;->F0()V

    invoke-virtual/range {p0 .. p0}, Lhcq;->W0()Lgs9;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v2, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    iget-object v3, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->D()I

    move-result v3

    const-string v4, ""

    invoke-interface {v0, v2, v3, v4}, Lgs9;->d(Lcom/kwai/video/player/IKwaiMediaPlayer;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_32
    iput-boolean v7, v1, Lhcq;->V:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lhcq;->U:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "kpmidid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lhcq;->R:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "::kernelid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lhcq;->U0()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lhcq;->X:Ljava/lang/String;

    sget v0, Lhcq;->z0:I

    if-eq v0, v8, :cond_33

    if-ne v0, v6, :cond_34

    :cond_33
    invoke-static {}, Lgcq;->e()Lgcq;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lhcq;->U0()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v0, v2, v1}, Lgcq;->a(ILol6;)V

    :cond_34
    iget-boolean v0, v1, Lhcq;->e0:Z

    if-eqz v0, :cond_35

    invoke-static {}, Lgcq;->e()Lgcq;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lhcq;->U0()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v0, v2, v1}, Lgcq;->b(ILol6;)V

    :cond_35
    iget-object v0, v1, Lhcq;->t0:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

    invoke-virtual {v1, v0}, Lcom/kwai/video/wayne/player/main/c;->addOnRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;)V

    monitor-enter p0

    :try_start_1
    iget-boolean v0, v1, Lhcq;->S:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_36

    monitor-exit p0

    return v7

    :cond_36
    :try_start_2
    iget-object v0, v1, Lhcq;->K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcm;

    invoke-virtual {v2}, Lcm;->g()V

    goto :goto_c

    :cond_37
    new-array v0, v6, [Lcom/kwai/video/wayne/player/main/PlayerState;

    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Idle:Lcom/kwai/video/wayne/player/main/PlayerState;

    aput-object v2, v0, v7

    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    aput-object v2, v0, v8

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Initialized:Lcom/kwai/video/wayne/player/main/PlayerState;

    invoke-virtual {v1, v0, v2}, Lhcq;->o1(Ljava/util/List;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v8

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final M0()V
    .locals 2

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final N0(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, Lhcq;->b0:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxig;

    invoke-interface {v1, p1}, Lxig;->a(Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final O0()Z
    .locals 1

    iget-boolean v0, p0, Lhcq;->M:Z

    return v0
.end method

.method public final P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    return-object v0
.end method

.method public final R0()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lhcq;->k0:Landroid/os/Handler;

    return-object v0
.end method

.method public final S0()Lcom/kwai/video/wayne/player/main/PlayerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lyph;

    invoke-virtual {p0, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lyph;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyph;->m()Lcom/kwai/video/wayne/player/main/PlayerState;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Idle:Lcom/kwai/video/wayne/player/main/PlayerState;

    :goto_0
    return-object v0
.end method

.method public T0()Lcom/kwai/video/player/IKwaiMediaPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    return-object v0
.end method

.method public U0()J
    .locals 2

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final V0()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lhcq;->h1()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "]["

    const/16 v3, 0x5b

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, p0, Lhcq;->R:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] KaudioWaynePlayer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, p0, Lhcq;->R:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] WaynePlayer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final W0()Lgs9;
    .locals 1

    iget-object v0, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v0, v0, Leph;->f:Lgs9;

    return-object v0
.end method

.method public final X0()Lwfa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lhcq;->i0:Lwfa;

    return-object v0
.end method

.method public final Y0()Lbr4;
    .locals 1

    iget-object v0, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->w()Lbr4;

    move-result-object v0

    return-object v0
.end method

.method public final Z0(Ljava/lang/Class;)Lcm;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcm;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lhcq;->S:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lhcq;->K:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcm;

    return-object p1
.end method

.method public a1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/player/mid/manifest/RepInterface;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lhcq;->N:Ljava/util/List;

    return-object v0
.end method

.method public addOnPlayerActualPlayingChangedListener(Lshg;)V
    .locals 1
    .param p1    # Lshg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-virtual {p0, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->addOnPlayerActualPlayingChangedListener(Lshg;)V

    :cond_0
    return-void
.end method

.method public addOnPlayerLoadingChangedListener(Luhg;)V
    .locals 1
    .param p1    # Luhg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-virtual {p0, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->addOnPlayerLoadingChangedListener(Luhg;)V

    :cond_0
    return-void
.end method

.method public addOnPlayerVodBuildDataChangedListener(Loeg;)V
    .locals 1
    .param p1    # Loeg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq;->W:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnQualityChangedListener(Lcig;)V
    .locals 1
    .param p1    # Lcig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lzej;

    invoke-virtual {p0, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lzej;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lzej;->addOnQualityChangedListener(Lcig;)V

    :cond_0
    return-void
.end method

.method public addOnSurfaceChangedListener(Lxig;)V
    .locals 1
    .param p1    # Lxig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq;->b0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lbl6;

    invoke-virtual {p0, p1}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object p1

    check-cast p1, Lbl6;

    if-eqz p1, :cond_0

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v0, v1}, Lbl6;->F(J)V

    :cond_0
    return-void
.end method

.method public final b1(I)Ljava/lang/String;
    .locals 1

    const-string v0, "Rep"

    packed-switch p1, :pswitch_data_0

    const-string v0, "UnKnow"

    goto :goto_0

    :pswitch_0
    const-string v0, "BizRsKernel"

    goto :goto_0

    :pswitch_1
    const-string v0, "ReStart"

    goto :goto_0

    :pswitch_2
    const-string v0, "SetDataSource"

    goto :goto_0

    :pswitch_3
    const-string v0, "Error"

    :goto_0
    :pswitch_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c1()Z
    .locals 2

    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-virtual {p0, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->B()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq;->i0:Lwfa;

    invoke-virtual {v0, p1, p2}, Lwfa;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d1()Z
    .locals 1

    invoke-virtual {p0}, Lhcq;->i1()Z

    move-result v0

    return v0
.end method

.method public final e1()I
    .locals 1

    iget-object v0, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->U()I

    move-result v0

    return v0
.end method

.method public final f1()Z
    .locals 1

    iget-object v0, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->a0()Z

    move-result v0

    return v0
.end method

.method public g1()Z
    .locals 2

    iget-object v0, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgs8;->f()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgs8;->e()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lgs8;->f()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getCurrentPosition()J
    .locals 4

    invoke-virtual {p0}, Lhcq;->S0()Lcom/kwai/video/wayne/player/main/PlayerState;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    const-wide/16 v2, 0x0

    if-ne v0, v1, :cond_1

    const-class v0, Lbl6;

    invoke-virtual {p0, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lbl6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbl6;->z()J

    move-result-wide v2

    :cond_0
    return-wide v2

    :cond_1
    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getCurrentPosition()J

    move-result-wide v2

    :cond_2
    return-wide v2
.end method

.method public getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;->getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    iget-object v2, p0, Lhcq;->j0:Liph;

    invoke-virtual {v2}, Liph;->b()I

    move-result v2

    iput v2, v1, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->activeRetryCnt:I

    iget-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    iget-object v2, p0, Lhcq;->j0:Liph;

    invoke-virtual {v2}, Liph;->e()I

    move-result v2

    iput v2, v1, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->passiveRetryCnt:I

    iget-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    iget-object v2, p0, Lhcq;->j0:Liph;

    invoke-virtual {v2}, Liph;->c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->retryDetail:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public getPlayerProductContext()Lcom/kwai/video/player/kwai_player/ProductContext;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    const-string v1, "mKwaiMediaPlayer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;->getPlayerProductContext()Lcom/kwai/video/player/kwai_player/ProductContext;

    move-result-object v0

    return-object v0
.end method

.method public getState()Lcom/kwai/video/wayne/player/main/PlayerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lyph;

    invoke-virtual {p0, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lyph;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyph;->o()Lcom/kwai/video/wayne/player/main/PlayerState;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Idle:Lcom/kwai/video/wayne/player/main/PlayerState;

    :goto_0
    return-object v0
.end method

.method public getVodStatJson()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVodStatJson()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lhcq;->i0:Lwfa;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lwfa;->i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, ""

    :goto_1
    return-object v0
.end method

.method public h1()Z
    .locals 1

    iget-boolean v0, p0, Lhcq;->p0:Z

    return v0
.end method

.method public i1()Z
    .locals 2

    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-virtual {p0, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->C()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isLooping()Z
    .locals 2

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    const-string v1, "mKwaiMediaPlayer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->isLooping()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPaused()Z
    .locals 2

    invoke-virtual {p0}, Lhcq;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 2

    invoke-virtual {p0}, Lhcq;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j1()Z
    .locals 1

    iget-object v0, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->d0()Z

    move-result v0

    return v0
.end method

.method public k1()Z
    .locals 2

    const-class v0, Lbl6;

    invoke-virtual {p0, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lbl6;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbl6;->D()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final l1()Z
    .locals 3

    iget-object v0, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgs8;->f()I

    move-result v0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgs8;->e()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public m1()Z
    .locals 2

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-virtual {p0, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->D()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final n1()V
    .locals 4

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhcq;->o0:Lvhg;

    invoke-interface {v0, v1}, Lvhg;->a(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/video/wayne/player/a;->a:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    sget-object v3, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->KWAISHOU:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    if-eq v2, v3, :cond_1

    new-instance v0, Lcom/kwai/player/qos/KwaiPlayerResultQos;

    invoke-direct {v0}, Lcom/kwai/player/qos/KwaiPlayerResultQos;-><init>()V

    iget-object v2, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    const-string v3, "mKwaiMediaPlayer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVideoAvgFps()F

    move-result v2

    iput v2, v0, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoAvgFps:F

    iget-object v2, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getBriefVodStatJson()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    iget-object v2, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVodStatJson()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    iget-object v2, p0, Lhcq;->o0:Lvhg;

    invoke-interface {v2, v0}, Lvhg;->a(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    invoke-interface {v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->releaseAsync(Lvhg;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lhcq;->o0:Lvhg;

    invoke-interface {v0, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->releaseAsync(Lvhg;)V

    :goto_0
    iput-object v1, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    return-void
.end method

.method public final o1(Ljava/util/List;Lcom/kwai/video/wayne/player/main/PlayerState;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/video/wayne/player/main/PlayerState;",
            ">;",
            "Lcom/kwai/video/wayne/player/main/PlayerState;",
            ")V"
        }
    .end annotation

    const-class v0, Lyph;

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "moveToState : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhcq;->S0()Lcom/kwai/video/wayne/player/main/PlayerState;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "state move to "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", but current state:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " illegal!!!"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object p1

    invoke-interface {p1}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object p1

    const-string/jumbo v2, "stateChangedDelay"

    const/4 v4, 0x0

    invoke-interface {p1, v2, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const-string v2, "current state is preparing . moveTo paused ,do not notify stateChanged"

    const-string v5, "current state is preparing . moveTo started ,do not notify stateChanged"

    if-nez p1, :cond_3

    sget-object v6, Lcom/kwai/video/wayne/player/main/PlayerState;->Preparing:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-ne v1, v6, :cond_2

    sget-object v6, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-ne p2, v6, :cond_1

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v6, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-ne p2, v6, :cond_3

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v6

    check-cast v6, Lyph;

    if-eqz v6, :cond_3

    invoke-virtual {v6, p2, v4}, Lyph;->p(Lcom/kwai/video/wayne/player/main/PlayerState;Z)V

    :cond_3
    :goto_0
    sget-object v6, Licq;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    if-eq v6, v3, :cond_7

    const/4 v3, 0x2

    if-eq v6, v3, :cond_6

    const/4 v3, 0x3

    if-eq v6, v3, :cond_5

    const/4 v3, 0x4

    if-eq v6, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-super {p0}, Lcom/kwai/video/wayne/player/main/b;->prepareAsync()V

    const-class v3, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-virtual {p0, v3}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->F()V

    goto :goto_1

    :cond_5
    invoke-super {p0}, Lcom/kwai/video/wayne/player/main/c;->pause()V

    goto :goto_1

    :cond_6
    invoke-super {p0}, Lcom/kwai/video/wayne/player/main/c;->stop()V

    goto :goto_1

    :cond_7
    invoke-super {p0}, Lcom/kwai/video/wayne/player/main/c;->start()V

    iget-boolean v3, p0, Lhcq;->Z:Z

    if-eqz v3, :cond_8

    sget-object v3, Lpzb;->b:Lpzb;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    sget-object v7, Lcom/kwai/video/wayne/player/InstancePriority;->PriorityFocus:Lcom/kwai/video/wayne/player/InstancePriority;

    invoke-virtual {v3, v6, v7}, Lpzb;->f(ILcom/kwai/video/wayne/player/InstancePriority;)V

    :cond_8
    :goto_1
    if-eqz p1, :cond_b

    sget-object p1, Lcom/kwai/video/wayne/player/main/PlayerState;->Preparing:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-ne v1, p1, :cond_a

    sget-object p1, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-ne p2, p1, :cond_9

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    sget-object p1, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-ne p2, p1, :cond_b

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object p1

    check-cast p1, Lyph;

    if-eqz p1, :cond_b

    invoke-virtual {p1, p2, v4}, Lyph;->p(Lcom/kwai/video/wayne/player/main/PlayerState;Z)V

    :cond_b
    :goto_2
    return-void
.end method

.method public final p1()V
    .locals 20

    move-object/from16 v0, p0

    const-class v1, Lbl6;

    invoke-virtual {v0, v1}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v1

    check-cast v1, Lbl6;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbl6;->B()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v3

    invoke-interface {v3}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v3

    const-string v4, "enableMediaCodecAsyncVodAll"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v4

    invoke-interface {v4}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v4

    const-string/jumbo v6, "vodBizTypeForbbidPreInit"

    const-string v7, "QPhotoMediaPlayerCM,adSerialPay,ManifestShortVideoPlayer"

    invoke-interface {v4, v6, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "bizTypeForbbidPreInit"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v6}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->q()Ljava/lang/String;

    move-result-object v6

    const-string v7, "mBuildData.getBizType()"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-static {v4, v6, v5, v7, v2}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v6

    invoke-interface {v6}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v6

    const-string/jumbo v8, "preinitForPreloadedOpt"

    const/4 v9, 0x3

    invoke-interface {v6, v8, v9}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v8

    invoke-interface {v8}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v8

    const/16 v10, 0x21

    const-string/jumbo v11, "preinitThermalOptInt"

    invoke-interface {v8, v11, v10}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v10

    invoke-interface {v10}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v10

    const-string/jumbo v11, "preinitPlayerIdThreshold"

    invoke-interface {v10, v11, v9}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    const/4 v11, 0x1

    if-lez v6, :cond_3

    if-lez v10, :cond_3

    invoke-virtual/range {p0 .. p0}, Lhcq;->U0()J

    move-result-wide v12

    long-to-int v12, v12

    if-ne v6, v11, :cond_1

    iget-object v13, v0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v13}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->g0()Z

    move-result v13

    if-eqz v13, :cond_1

    if-ge v12, v10, :cond_1

    :goto_1
    move v5, v11

    goto :goto_2

    :cond_1
    if-ne v6, v7, :cond_2

    iget-object v13, v0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v13}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->g0()Z

    move-result v13

    if-eqz v13, :cond_2

    if-le v12, v10, :cond_2

    goto :goto_1

    :cond_2
    if-ne v6, v9, :cond_3

    if-ge v12, v10, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    shr-int/lit8 v6, v8, 0x3

    and-int/2addr v6, v11

    if-eqz v6, :cond_4

    iget-object v6, v0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v6, v6, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->K1:I

    if-ne v6, v7, :cond_4

    move v5, v11

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "preInitMediacidec isForbbidenByFt:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " bizTypeForbbidPreInit:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " bizType:"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " isPreloaded:"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->g0()Z

    move-result v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    if-nez v2, :cond_7

    if-nez v5, :cond_7

    iget-boolean v2, v0, Lhcq;->x0:Z

    if-nez v2, :cond_7

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lgs8;->d()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lcom/kwai/video/player/misc/McPreinitParam;

    invoke-direct {v2}, Lcom/kwai/video/player/misc/McPreinitParam;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isHdr()Z

    move-result v3

    if-eqz v3, :cond_5

    iput v11, v2, Lcom/kwai/video/player/misc/McPreinitParam;->disableForHdr:I

    :cond_5
    shr-int/lit8 v3, v8, 0x5

    and-int/2addr v3, v11

    if-eqz v3, :cond_6

    iget-object v12, v0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v12, :cond_7

    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getVideoCodec()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getCachekeyList()Ljava/util/Set;

    move-result-object v18

    move-object/from16 v19, v2

    invoke-interface/range {v12 .. v19}, Lcom/kwai/video/player/IKwaiMediaPlayer;->initMediaCodec(Ljava/lang/String;IIILandroid/view/Surface;Ljava/util/Set;Lcom/kwai/video/player/misc/McPreinitParam;)V

    goto :goto_3

    :cond_6
    iget-object v12, v0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v12, :cond_7

    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getVideoCodec()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v2

    invoke-interface/range {v12 .. v19}, Lcom/kwai/video/player/IKwaiMediaPlayer;->initMediaCodec(Ljava/lang/String;IIILandroid/view/Surface;Ljava/util/Set;Lcom/kwai/video/player/misc/McPreinitParam;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public pause()V
    .locals 3

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "pause"

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq;->i0:Lwfa;

    invoke-virtual {v0, v1}, Lwfa;->c(Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/video/wayne/player/main/PlayerState;

    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Prepared:Lcom/kwai/video/wayne/player/main/PlayerState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Preparing:Lcom/kwai/video/wayne/player/main/PlayerState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

    invoke-virtual {p0, v0, v1}, Lhcq;->o1(Ljava/util/List;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    return-void
.end method

.method public prepareAsync()V
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Lhcq;->p1()V

    iget-object v0, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Leph;->a()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-wide v3, v1, Lhcq;->q0:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lhcq;->q0:J

    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->f()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->KWAISHOU:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    sget-object v4, Lcom/kwai/video/wayne/player/a;->a:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    if-ne v0, v4, :cond_2

    iget-object v0, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "must set bizft BuildConfig.PROJECT_NAME\u3002@wanghongbo03"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-string/jumbo v4, "prepareAsync [bizFt:%s][bizType:%s][bizExtra:%s]"

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Object;

    iget-object v7, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v8, v7, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->n:Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v8, v6, v9

    iget-object v8, v7, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->m:Ljava/lang/String;

    aput-object v8, v6, v3

    iget-object v7, v7, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->o:Ljava/lang/String;

    aput-object v7, v6, v2

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "java.lang.String.format(format, *args)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->F()Lccq;

    move-result-object v0

    invoke-virtual {v0}, Lccq;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lhcq;->Y0()Lbr4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "initFetchSourceIng... Will prepareAsync when initFetchSource success back"

    invoke-static {v0, v2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-virtual {v1, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    if-eqz v0, :cond_3

    sget-object v2, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_INITFETCHSOURCE:Lcom/kwai/video/wayne/player/main/LoadingType;

    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->E(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->e0()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lqkj;

    invoke-direct {v0}, Lqkj;-><init>()V

    const/16 v2, 0x3e9

    invoke-virtual {v0, v2}, Lqkj;->i(I)V

    new-instance v2, Lcom/kwai/video/wayne/player/main/DatasourceInvalidError;

    invoke-direct {v2}, Lcom/kwai/video/wayne/player/main/DatasourceInvalidError;-><init>()V

    invoke-virtual {v0, v2}, Lqkj;->d(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/kwai/video/wayne/player/main/c;->X(Lqkj;)V

    invoke-virtual/range {p0 .. p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "data source invalid, do nothing!!!"

    invoke-static {v0, v2}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v1, Lhcq;->i0:Lwfa;

    const-string/jumbo v4, "prepareAsync"

    invoke-virtual {v0, v4}, Lwfa;->d(Ljava/lang/String;)V

    invoke-static {}, Lwoa;->b()Lwoa;

    move-result-object v0

    const-string v4, "KSVodPlayHistoryManager.getInstance()"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwoa;->c()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v10, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/16 v13, -0x1

    const/4 v15, 0x0

    iget-object v0, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->L1:Llcq;

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, Libc;->a(ZJJLjava/lang/String;Llcq;)V

    :cond_6
    iget-object v0, v1, Lhcq;->n0:Lcom/kwai/video/player/CdnEventLogCallback;

    if-eqz v0, :cond_7

    iget-object v4, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    if-eqz v4, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v4, v4, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->n:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/kwai/video/player/CdnEventLogCallback;->setBizFt(Ljava/lang/String;)V

    iget-object v0, v1, Lhcq;->n0:Lcom/kwai/video/player/CdnEventLogCallback;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v4, v4, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->o:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/kwai/video/player/CdnEventLogCallback;->setBizExtra(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->r()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    if-eqz v0, :cond_8

    iget-object v0, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_8

    const-string v5, "bundle-id"

    iget-object v6, v1, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v6}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->r()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v4, v5, v6}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v0

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    const-string v5, "enableEVEVideoDefinition"

    invoke-interface {v0, v5, v9}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lhcq;->j1()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lgcq;->e()Lgcq;

    move-result-object v0

    invoke-virtual {v0}, Lgcq;->d()Lcom/kwai/video/hodor/evefeature/EveFeature;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v0, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_9

    const-string v6, "eve-score"

    iget v7, v5, Lcom/kwai/video/hodor/evefeature/EveFeature;->score:I

    int-to-long v7, v7

    invoke-interface {v0, v4, v6, v7, v8}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    :cond_9
    :try_start_0
    invoke-virtual {v5}, Lcom/kwai/video/hodor/evefeature/EveFeature;->toJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v6, :cond_a

    const-string v7, "eve-feature"

    invoke-interface {v6, v4, v7, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "EveFeature to json str failed. e:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "eveFeature.score:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v5, Lcom/kwai/video/hodor/evefeature/EveFeature;->score:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v0

    const-string v4, "WaynePlayerConfigImpl.getConfigGet()"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    const-string v4, "enableSetBrightnessToAbrAndVse"

    invoke-interface {v0, v4, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lhf2;->b()F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v5, v0, v4

    if-ltz v5, :cond_c

    iget-object v5, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v5, :cond_c

    invoke-interface {v5, v3, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setBrightness(IF)V

    :cond_c
    invoke-static {}, Lhf2;->a()F

    move-result v0

    cmpl-float v4, v0, v4

    if-ltz v4, :cond_d

    iget-object v4, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v4, :cond_d

    invoke-interface {v4, v2, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setBrightness(IF)V

    :cond_d
    monitor-enter p0

    :try_start_1
    iget-boolean v0, v1, Lhcq;->S:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_e

    monitor-exit p0

    return-void

    :cond_e
    :try_start_2
    new-array v0, v2, [Lcom/kwai/video/wayne/player/main/PlayerState;

    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Initialized:Lcom/kwai/video/wayne/player/main/PlayerState;

    aput-object v2, v0, v9

    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    aput-object v2, v0, v3

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Preparing:Lcom/kwai/video/wayne/player/main/PlayerState;

    invoke-virtual {v1, v0, v2}, Lhcq;->o1(Ljava/util/List;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final q1(Z)V
    .locals 4

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableBrief: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq;->i0:Lwfa;

    const-string/jumbo v1, "releaseAsyncStart"

    invoke-virtual {v0, v1}, Lwfa;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhcq;->T:Z

    invoke-virtual {p0}, Lhcq;->G0()V

    iget-object v1, p0, Lhcq;->i0:Lwfa;

    const-string v2, "detachVideoOutStart"

    invoke-virtual {v1, v2}, Lwfa;->d(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lhcq;->M0()V

    iput-object v1, p0, Lhcq;->Q:Landroid/graphics/SurfaceTexture;

    :cond_0
    iget-object v2, p0, Lhcq;->i0:Lwfa;

    const-string v3, "detachVideoOutEnd"

    invoke-virtual {v2, v3}, Lwfa;->d(Ljava/lang/String;)V

    const-string v2, "Release"

    invoke-virtual {p0, v2, p1}, Lhcq;->r1(Ljava/lang/String;Z)V

    iget-object p1, p0, Lhcq;->k0:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/video/wayne/debug/WayneDebug;->c:Lcom/kwai/video/wayne/debug/WayneDebug$a;

    invoke-virtual {p1}, Lcom/kwai/video/wayne/debug/WayneDebug$a;->a()Lcom/kwai/video/wayne/debug/WayneDebug;

    move-result-object p1

    iget-object v1, p0, Lhcq;->v0:Lye3;

    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/debug/WayneDebug;->c(Lye3;)V

    :cond_1
    iget-boolean p1, p0, Lhcq;->Z:Z

    if-eqz p1, :cond_2

    sget-object p1, Lpzb;->b:Lpzb;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p1, v1}, Lpzb;->e(I)V

    :cond_2
    monitor-enter p0

    :try_start_0
    iput-boolean v0, p0, Lhcq;->S:Z

    iget-object p1, p0, Lhcq;->K:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcm;

    invoke-virtual {v1}, Lcm;->b()V

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/c;->F()V

    iget-object p1, p0, Lhcq;->i0:Lwfa;

    const-string/jumbo v1, "releaseAsyncEnd"

    invoke-virtual {p1, v1}, Lwfa;->d(Ljava/lang/String;)V

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object p1

    const-string v1, "WaynePlayerConfigImpl.getConfigGet()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object p1

    const-string v1, "enableSetBrightnessToAbrAndVse"

    invoke-interface {p1, v1, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lhcq;->i0:Lwfa;

    const-string/jumbo v0, "release_screen_bright"

    invoke-static {}, Lhf2;->b()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lhcq;->i0:Lwfa;

    const-string/jumbo v0, "release_environment_bright"

    invoke-static {}, Lhf2;->a()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final r1(Ljava/lang/String;Z)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/video/wayne/player/main/KernelPlayerReleaseType;
        .end annotation
    .end param

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "releaseInternal, enableBrief: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->trickMultiAduioTrace()V

    :cond_0
    sget v0, Lhcq;->z0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    :cond_1
    invoke-static {}, Lgcq;->e()Lgcq;

    move-result-object v0

    invoke-virtual {p0}, Lhcq;->U0()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v0, v2, p0}, Lgcq;->k(ILol6;)V

    :cond_2
    iget-boolean v0, p0, Lhcq;->e0:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lgcq;->e()Lgcq;

    move-result-object v0

    invoke-virtual {p0}, Lhcq;->U0()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v0, v2, p0}, Lgcq;->l(ILol6;)V

    :cond_3
    iget-object v0, p0, Lhcq;->i0:Lwfa;

    const-string/jumbo v2, "release"

    invoke-virtual {v0, v2}, Lwfa;->d(Ljava/lang/String;)V

    const-class v0, Lbl6;

    invoke-virtual {p0, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lbl6;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lbl6;->x()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "releaseInternal by error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Error"

    :cond_6
    move-object v7, p1

    iget-object v3, p0, Lhcq;->j0:Liph;

    iget-object p1, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->D()I

    move-result v4

    invoke-virtual {p0}, Lhcq;->U0()J

    move-result-wide v5

    invoke-virtual/range {v3 .. v8}, Liph;->a(IJLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object p1, p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->O1:Ljava/util/List;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lhcq;->i0:Lwfa;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "predict_duration_score"

    invoke-virtual {v0, v1, p1}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object p1, p0, Lhcq;->i0:Lwfa;

    iget v0, p0, Lhcq;->R:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "wayne_id"

    invoke-virtual {p1, v1, v0}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lhcq;->i0:Lwfa;

    iget-object v0, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "play_index"

    invoke-virtual {p1, v1, v0}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lhcq;->i0:Lwfa;

    iget-object v0, p0, Lhcq;->j0:Liph;

    invoke-virtual {v0}, Liph;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "retry_cnt"

    invoke-virtual {p1, v1, v0}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lhcq;->i0:Lwfa;

    iget-object v0, p0, Lhcq;->j0:Liph;

    invoke-virtual {v0}, Liph;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "active_retry_cnt"

    invoke-virtual {p1, v1, v0}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lhcq;->i0:Lwfa;

    iget-object v0, p0, Lhcq;->j0:Liph;

    invoke-virtual {v0}, Liph;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "inactive_retry_cnt"

    invoke-virtual {p1, v1, v0}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lhcq;->i0:Lwfa;

    iget-object v0, p0, Lhcq;->j0:Liph;

    invoke-virtual {v0}, Liph;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "destroy_detail"

    invoke-virtual {p1, v1, v0}, Lwfa;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lhcq;->i0:Lwfa;

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getExtraQosInfo()Ljava/util/Map;

    move-result-object v2

    :cond_8
    invoke-virtual {p1, v2}, Lwfa;->g(Ljava/util/Map;)V

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "releaseInternal debugDetail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhcq;->j0:Liph;

    invoke-virtual {v1}, Liph;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lhcq;->i0:Lwfa;

    const-string/jumbo v0, "playerStateChangeStart"

    invoke-virtual {p1, v0}, Lwfa;->d(Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Released:Lcom/kwai/video/wayne/player/main/PlayerState;

    invoke-virtual {p0, p1, v0}, Lhcq;->o1(Ljava/util/List;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    iget-object p1, p0, Lhcq;->i0:Lwfa;

    const-string/jumbo v0, "playerStateChangeEnd"

    invoke-virtual {p1, v0}, Lwfa;->d(Ljava/lang/String;)V

    if-nez p2, :cond_9

    invoke-virtual {p0}, Lhcq;->n1()V

    :cond_9
    iget-object p1, p0, Lhcq;->K:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcm;

    invoke-virtual {p2}, Lcm;->h()V

    goto :goto_2

    :cond_a
    return-void
.end method

.method public registerPlayerStateChangedListener(Lwhg;)V
    .locals 1
    .param p1    # Lwhg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lyph;

    invoke-virtual {p0, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lyph;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lyph;->registerPlayerStateChangedListener(Lwhg;)V

    :cond_0
    return-void
.end method

.method public releaseAsync()V
    .locals 1

    iget-boolean v0, p0, Lhcq;->T:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhcq;->q1(Z)V

    return-void
.end method

.method public removeOnPlayerActualPlayingChangedListener(Lshg;)V
    .locals 1
    .param p1    # Lshg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-virtual {p0, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->removeOnPlayerActualPlayingChangedListener(Lshg;)V

    :cond_0
    return-void
.end method

.method public removeOnPlayerLoadingChangedListener(Luhg;)V
    .locals 1
    .param p1    # Luhg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-virtual {p0, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->removeOnPlayerLoadingChangedListener(Luhg;)V

    :cond_0
    return-void
.end method

.method public removeOnPlayerVodBuildDataChangedListener(Loeg;)V
    .locals 1
    .param p1    # Loeg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq;->W:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeOnQualityChangedListener(Lcig;)V
    .locals 1
    .param p1    # Lcig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lzej;

    invoke-virtual {p0, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lzej;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lzej;->removeOnQualityChangedListener(Lcig;)V

    :cond_0
    return-void
.end method

.method public removeOnSurfaceChangedListener(Lxig;)V
    .locals 1
    .param p1    # Lxig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq;->b0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public s1(Lmq4;)V
    .locals 1
    .param p1    # Lmq4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "reporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq;->m0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public seekTo(J)V
    .locals 7

    const-class v0, Lbl6;

    invoke-virtual {p0}, Lhcq;->S0()Lcom/kwai/video/wayne/player/main/PlayerState;

    move-result-object v1

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-gez v4, :cond_0

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "smsec: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", reset to 0"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-wide p1, v2

    :cond_0
    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[seek config]kswitch-seekOnBuffering: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lhcq;->d0:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", buildData-seekOnBuffering: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->v()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", kswitch-seekOnError: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lhcq;->c0:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, Lhcq;->c0:Z

    if-eqz v2, :cond_1

    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "seek on error, seek to: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lbl6;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2}, Lbl6;->F(J)V

    goto/16 :goto_1

    :cond_1
    iget-boolean v2, p0, Lhcq;->d0:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lhcq;->d1()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "seek on buffering, seek to: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lbl6;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2}, Lbl6;->F(J)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Idle:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Released:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Stopped:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "seek to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/video/wayne/player/main/c;->seekTo(J)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "seek Illegal when current state is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 2
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "setDisplay"

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq;->i0:Lwfa;

    const-string v1, "attachVideoOut"

    invoke-virtual {v0, v1}, Lwfa;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lhcq;->O:Landroid/view/SurfaceHolder;

    iput-object p1, p0, Lhcq;->O:Landroid/view/SurfaceHolder;

    invoke-virtual {p0}, Lhcq;->F0()V

    iget-object p1, p0, Lhcq;->O:Landroid/view/SurfaceHolder;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/b;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhcq;->N0(Landroid/view/Surface;)V

    :cond_1
    return-void
.end method

.method public setOnErrorRetryListener(Lrfg;)V
    .locals 0
    .param p1    # Lrfg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer$a;->a(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Lrfg;)V

    return-void
.end method

.method public setPredictedBlockScore(FZZ)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[block score] setPredictedBlockScore fallback:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", block_score:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", isPeak:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "WaynePlayer"

    invoke-static {v5, v3}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lhcq;->i0:Lwfa;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "GetEveBlockScore"

    invoke-virtual {v3, v7, v6}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_5

    const/4 v3, 0x1

    invoke-static {v3}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->c(I)Ljava/util/List;

    move-result-object v6

    invoke-static {v3}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->d(I)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_4

    new-instance v9, Lll6;

    invoke-direct {v9}, Lll6;-><init>()V

    const/4 v10, 0x0

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    iget v11, v11, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->netscore:I

    int-to-double v11, v11

    iput-wide v11, v9, Lll6;->a:D

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    iget v11, v11, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->rt_stat_block_dur:I

    int-to-double v11, v11

    iput-wide v11, v9, Lll6;->b:D

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    iget v11, v11, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->stopReason:I

    int-to-double v11, v11

    iput-wide v11, v9, Lll6;->c:D

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    iget-wide v11, v11, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->transferConsumeMs:D

    iput-wide v11, v9, Lll6;->d:D

    iget-object v11, v0, Lhcq;->Y:Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    iget v12, v11, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->cached_bytes_on_open:I

    int-to-double v13, v12

    iput-wide v13, v9, Lll6;->e:D

    int-to-double v12, v12

    iget v14, v11, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->bitrate:I

    if-gtz v14, :cond_1

    const v15, 0xf4240

    goto :goto_0

    :cond_1
    move v15, v14

    :goto_0
    int-to-double v3, v15

    div-double/2addr v12, v3

    iput-wide v12, v9, Lll6;->f:D

    iget v3, v11, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->dur:I

    int-to-double v3, v3

    iput-wide v3, v9, Lll6;->g:D

    int-to-double v3, v14

    iput-wide v3, v9, Lll6;->h:D

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    iget v3, v3, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->total_cdn_cost_ms:I

    int-to-double v3, v3

    iput-wide v3, v9, Lll6;->i:D

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    iget v3, v3, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->init_buffer:I

    int-to-double v3, v3

    iput-wide v3, v9, Lll6;->j:D

    sget v3, Lhcq;->C0:I

    iput v3, v9, Lll6;->k:I

    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    move-result-object v3

    sget-object v4, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->k:Landroid/content/Context;

    invoke-static {v4}, Lgpf;->c(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/video/hodor/Hodor;->getShortThroughputKbps(I)I

    move-result v3

    iput v3, v9, Lll6;->l:I

    sget v3, Lhcq;->B0:I

    iput v3, v9, Lll6;->m:I

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    iget v3, v3, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->bitrate:I

    iput v3, v9, Lll6;->n:I

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    iget v3, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->resource_type:I

    iput v3, v9, Lll6;->o:I

    iget-object v3, v0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v3, v3, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->q0:F

    iput v3, v9, Lll6;->p:F

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    iget v3, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->serverrttms:F

    iput v3, v9, Lll6;->q:F

    iget-object v3, v0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-wide v3, v3, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->G:J

    long-to-double v3, v3

    const-wide v11, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v11

    iput-wide v3, v9, Lll6;->r:D

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    iget v3, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->errorCode:I

    iput v3, v9, Lll6;->s:I

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    iget v3, v3, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->cpu:I

    iput v3, v9, Lll6;->t:I

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    iget v3, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->signalstrength:I

    iput v3, v9, Lll6;->u:I

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    iget-wide v3, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->speed_nofst:D

    iput-wide v3, v9, Lll6;->v:D

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    iget v3, v3, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->total_cdn_bytes:I

    iput v3, v9, Lll6;->w:I

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    iget v3, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->downstreamthroughputkbps:I

    iput v3, v9, Lll6;->x:I

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    iget v3, v3, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->actual_played_dur:I

    iput v3, v9, Lll6;->y:I

    iget-object v3, v0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v3, v3, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->o0:F

    iput v3, v9, Lll6;->z:F

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    iget v3, v3, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->rt_stat_block_cnt:I

    iput v3, v9, Lll6;->A:I

    iget-object v3, v0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v3, v3, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->n0:Ljava/lang/String;

    iput-object v3, v9, Lll6;->B:Ljava/lang/String;

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    iget-wide v3, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->downloadBytes:D

    iput-wide v3, v9, Lll6;->C:D

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    iget-wide v3, v3, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->predicted_dur_ms:D

    iput-wide v3, v9, Lll6;->D:D

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    iget v3, v3, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->min_buffer_ms:I

    iput v3, v9, Lll6;->E:I

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    iget-wide v3, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->speed:D

    iput-wide v3, v9, Lll6;->F:D

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    iget-object v3, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->task_details_protocol:Ljava/lang/String;

    iput-object v3, v9, Lll6;->G:Ljava/lang/String;

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->k0()Lik1;

    move-result-object v3

    iget-wide v3, v3, Lik1;->deviceGeneralScore:D

    const/16 v6, 0x3e8

    int-to-double v6, v6

    mul-double/2addr v3, v6

    iput-wide v3, v9, Lll6;->H:D

    sget v3, Lhcq;->z0:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v9}, Ld57;->d(Lll6;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v3, "FeatureEtl.getFallbackNN\u2026ula(fallback_nn_features)"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u1(Ljava/util/Collection;)[D

    move-result-object v3

    invoke-static {v3}, Ly27;->a([D)[D

    move-result-object v3

    aget-wide v6, v3, v10

    goto :goto_1

    :cond_3
    invoke-static {v9}, Ld57;->c(Lll6;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v3, "FeatureEtl.getFallbackNN\u2026wai(fallback_nn_features)"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u1(Ljava/util/Collection;)[D

    move-result-object v3

    invoke-static {v3}, Lx27;->a([D)[D

    move-result-object v3

    aget-wide v6, v3, v10

    :goto_1
    double-to-float v3, v6

    goto :goto_3

    :cond_4
    :goto_2
    move/from16 v3, p1

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[block score] setPredictedBlockScore fallback block_score:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move/from16 v3, p1

    :goto_4
    sput v3, Lhcq;->D0:F

    invoke-super {v0, v3, v1, v2}, Lcom/kwai/video/wayne/player/main/b;->setPredictedBlockScore(FZZ)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/video/wayne/player/main/b;->setSpeed(F)V

    invoke-virtual {p0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "setSurface"

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq;->i0:Lwfa;

    const-string v1, "attachVideoOut"

    invoke-virtual {v0, v1}, Lwfa;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lhcq;->P:Landroid/view/Surface;

    iput-object p1, p0, Lhcq;->P:Landroid/view/Surface;

    invoke-virtual {p0}, Lhcq;->F0()V

    iget-object v1, p0, Lhcq;->P:Landroid/view/Surface;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lhcq;->N0(Landroid/view/Surface;)V

    :cond_1
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "setSurfaceTexture"

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq;->i0:Lwfa;

    const-string v1, "attachVideoOut"

    invoke-virtual {v0, v1}, Lwfa;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lhcq;->Q:Landroid/graphics/SurfaceTexture;

    iput-object p1, p0, Lhcq;->Q:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Lhcq;->F0()V

    iget-object p1, p0, Lhcq;->Q:Landroid/graphics/SurfaceTexture;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/b;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhcq;->N0(Landroid/view/Surface;)V

    :cond_1
    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/kwai/video/wayne/player/main/b;->setVolume(FF)V

    invoke-virtual {p0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->F0(Ljava/lang/Float;Ljava/lang/Float;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    return-void
.end method

.method public start()V
    .locals 9

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v4, v3, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->n:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iget-object v4, v3, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->m:Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v4, v2, v6

    iget-object v3, v3, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->o:Ljava/lang/String;

    const/4 v4, 0x2

    aput-object v3, v2, v4

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "start [bizFt:%s][bizType:%s][bizExtra:%s]"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "java.lang.String.format(format, *args)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Leph;->a()I

    move-result v0

    if-eq v0, v4, :cond_0

    iget-wide v2, p0, Lhcq;->q0:J

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-gtz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lhcq;->q0:J

    :cond_0
    iget-object v0, p0, Lhcq;->i0:Lwfa;

    const-string/jumbo v2, "start"

    invoke-virtual {v0, v2}, Lwfa;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "do not has kernel player, create it first"

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, p0, Lhcq;->V:Z

    iget-boolean v0, p0, Lhcq;->Z:Z

    if-eqz v0, :cond_1

    sget-object v0, Lpzb;->b:Lpzb;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sget-object v2, Lcom/kwai/video/wayne/player/InstancePriority;->PriorityFocus:Lcom/kwai/video/wayne/player/InstancePriority;

    invoke-virtual {v0, v1, v2}, Lpzb;->f(ILcom/kwai/video/wayne/player/InstancePriority;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/video/wayne/player/main/PlayerState;

    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Prepared:Lcom/kwai/video/wayne/player/main/PlayerState;

    aput-object v2, v0, v5

    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

    aput-object v2, v0, v6

    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Completion:Lcom/kwai/video/wayne/player/main/PlayerState;

    aput-object v2, v0, v4

    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Preparing:Lcom/kwai/video/wayne/player/main/PlayerState;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lhcq;->o1(Ljava/util/List;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    const-class v0, Lsph;

    invoke-virtual {p0, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lsph;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Lsph;->y(Z)V

    :cond_3
    return-void
.end method

.method public stop()V
    .locals 4

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "stop "

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq;->i0:Lwfa;

    const-string/jumbo v1, "stop"

    invoke-virtual {v0, v1}, Lwfa;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {p0}, Lhcq;->getCurrentPosition()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->y0(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {p0}, Lhcq;->G0()V

    invoke-virtual {p0}, Lhcq;->getCurrentPosition()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/b;->getDuration()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const/16 v2, 0x64

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {}, Lwoa;->b()Lwoa;

    move-result-object v0

    iget-object v1, p0, Lhcq;->L:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lgs8;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lhcq;->getCurrentPosition()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lwoa;->e(Ljava/lang/String;J)V

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Stopped:Lcom/kwai/video/wayne/player/main/PlayerState;

    invoke-virtual {p0, v0, v1}, Lhcq;->o1(Ljava/util/List;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    return-void
.end method

.method public final t1(I)V
    .locals 3

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "resetPlayer reason:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhcq;->H0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "player has released return"

    invoke-static {v0, v1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-class v0, Lsph;

    invoke-virtual {p0, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lsph;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    invoke-virtual {v0, v1, p1}, Lsph;->p(Lcom/kwai/video/player/IKwaiMediaPlayer;I)V

    :cond_1
    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lhcq;->M0()V

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/c;->G()V

    invoke-virtual {p0, p1}, Lhcq;->b1(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lhcq;->r1(Ljava/lang/String;Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    invoke-virtual {p0}, Lhcq;->W0()Lgs9;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lgs9;->c()V

    :cond_2
    const-class p1, Lyph;

    invoke-virtual {p0, p1}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object p1

    check-cast p1, Lyph;

    if-eqz p1, :cond_3

    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Idle:Lcom/kwai/video/wayne/player/main/PlayerState;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lyph;->p(Lcom/kwai/video/wayne/player/main/PlayerState;Z)V

    :cond_3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lhcq;->X:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u1(Z)V
    .locals 0

    iput-boolean p1, p0, Lhcq;->w0:Z

    return-void
.end method

.method public unregisterPlayerStateChangedListener(Lwhg;)V
    .locals 1
    .param p1    # Lwhg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lyph;

    invoke-virtual {p0, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lyph;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lyph;->unregisterPlayerStateChangedListener(Lwhg;)V

    :cond_0
    return-void
.end method

.method public v1(Lbr4;)V
    .locals 3
    .param p1    # Lbr4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setFetcher "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lbl6;

    invoke-virtual {p0, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lbl6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lbl6;->G(Lbr4;)V

    :cond_0
    return-void
.end method

.method public final w1(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/video/player/mid/manifest/RepInterface;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "reps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhcq;->N:Ljava/util/List;

    return-void
.end method

.method public final x1(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateDataSourceForKernelPlayer : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq;->i0:Lwfa;

    const-string/jumbo v1, "updateDataSourceForKernelPlayer"

    invoke-virtual {v0, v1}, Lwfa;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->updateKwaiManfiest(Ljava/lang/String;)I

    :cond_0
    return-void
.end method
