.class public Lsph;
.super Lcm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsph$b;
    }
.end annotation


# instance fields
.field public c:Ljava/lang/String;

.field public d:Laoa;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwkj;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public g:J

.field public h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public k:Lmq4;

.field public l:Z

.field public m:Luhg;

.field public n:Lmhg;

.field public o:Ltig;

.field public p:Lmig;

.field public q:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcm;-><init>()V

    invoke-virtual {p0}, Lcm;->d()Z

    move-result v0

    const-string v1, "::PlayerLogReportProcessor"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v2

    invoke-virtual {v2}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lsph;->c:Ljava/lang/String;

    new-instance v0, Laoa;

    invoke-direct {v0}, Laoa;-><init>()V

    iput-object v0, p0, Lsph;->d:Laoa;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsph;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsph;->f:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsph;->g:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lsph;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lsph;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lsph;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lrph;

    invoke-direct {v0, p0}, Lrph;-><init>(Lsph;)V

    iput-object v0, p0, Lsph;->k:Lmq4;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsph;->l:Z

    new-instance v0, Lpph;

    invoke-direct {v0, p0}, Lpph;-><init>(Lsph;)V

    iput-object v0, p0, Lsph;->m:Luhg;

    new-instance v0, Loph;

    invoke-direct {v0, p0}, Loph;-><init>(Lsph;)V

    iput-object v0, p0, Lsph;->n:Lmhg;

    new-instance v0, Lqph;

    invoke-direct {v0, p0}, Lqph;-><init>(Lsph;)V

    iput-object v0, p0, Lsph;->o:Ltig;

    new-instance v0, Lsph$a;

    invoke-direct {v0, p0}, Lsph$a;-><init>(Lsph;)V

    iput-object v0, p0, Lsph;->p:Lmig;

    new-instance v0, Lnph;

    invoke-direct {v0, p0}, Lnph;-><init>(Lsph;)V

    iput-object v0, p0, Lsph;->q:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    return-void
.end method

.method public static synthetic i(Lsph;)V
    .locals 0

    invoke-direct {p0}, Lsph;->t()V

    return-void
.end method

.method public static synthetic j(Lsph;Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 0

    invoke-direct {p0, p1}, Lsph;->q(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V

    return-void
.end method

.method public static synthetic k(Lsph;Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lsph;->u(Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lsph;ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsph;->r(ZLcom/kwai/video/wayne/player/main/LoadingType;)V

    return-void
.end method

.method public static synthetic m(Lsph;)V
    .locals 0

    invoke-direct {p0}, Lsph;->s()V

    return-void
.end method

.method public static synthetic n(Lsph;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lsph;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private synthetic q(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 0

    invoke-virtual {p0, p1}, Lsph;->v(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V

    return-void
.end method

.method private synthetic r(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 8

    sget-object p1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_BUFFERSTART:Lcom/kwai/video/wayne/player/main/LoadingType;

    const/4 v0, 0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lsph;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_BUFFEREND:Lcom/kwai/video/wayne/player/main/LoadingType;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lsph;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_FIRSTFRAME:Lcom/kwai/video/wayne/player/main/LoadingType;

    if-ne p2, p1, :cond_4

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object p2

    iget-object p2, p2, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->L1:Llcq;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lhcq;->m1()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {}, Lwoa;->b()Lwoa;

    move-result-object p2

    invoke-virtual {p2}, Lwoa;->c()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-ne p2, v0, :cond_3

    const/4 v1, 0x0

    const-wide/16 v2, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1}, Lhcq;->T0()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lhcq;->T0()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object p2

    invoke-interface {p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVodStatJson()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    move-object v6, p2

    invoke-virtual {p1}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object p1

    iget-object v7, p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->L1:Llcq;

    invoke-static/range {v1 .. v7}, Libc;->a(ZJJLjava/lang/String;Llcq;)V

    :cond_3
    invoke-virtual {p0}, Lsph;->x()V

    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic s()V
    .locals 1

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhcq;->m1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsph;->d:Laoa;

    invoke-virtual {v0}, Laoa;->b()V

    :cond_0
    return-void
.end method

.method private synthetic t()V
    .locals 1

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhcq;->m1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsph;->d:Laoa;

    invoke-virtual {v0}, Laoa;->a()V

    :cond_0
    return-void
.end method

.method private synthetic u(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    iget-object p1, p0, Lsph;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public e()V
    .locals 2

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsph;->n:Lmhg;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->addOnPauseListener(Lmhg;)V

    iget-object v1, p0, Lsph;->o:Ltig;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->addOnStartListener(Ltig;)V

    iget-object v1, p0, Lsph;->p:Lmig;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->addOnSeekListener(Lmig;)V

    iget-object v1, p0, Lsph;->m:Luhg;

    invoke-virtual {v0, v1}, Lhcq;->addOnPlayerLoadingChangedListener(Luhg;)V

    iget-object v1, p0, Lsph;->q:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    iget-object v1, p0, Lsph;->k:Lmq4;

    invoke-virtual {v0, v1}, Lhcq;->E0(Lmq4;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsph;->n:Lmhg;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->removeOnPauseListener(Lmhg;)V

    iget-object v1, p0, Lsph;->p:Lmig;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->removeOnSeekListener(Lmig;)V

    iget-object v1, p0, Lsph;->o:Ltig;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->removeOnStartListener(Ltig;)V

    iget-object v1, p0, Lsph;->m:Luhg;

    invoke-virtual {v0, v1}, Lhcq;->removeOnPlayerLoadingChangedListener(Luhg;)V

    iget-object v1, p0, Lsph;->q:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->removeOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    iget-object v1, p0, Lsph;->k:Lmq4;

    invoke-virtual {v0, v1}, Lhcq;->s1(Lmq4;)V

    :cond_0
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    const-string v1, "0"

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v0

    invoke-interface {v0}, Lgs8;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "1"

    :goto_0
    return-object v1
.end method

.method public p(Lcom/kwai/video/player/IKwaiMediaPlayer;I)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVodStatJson()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVodStatJson()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lna8;->a:Lcom/google/gson/Gson;

    const-class v1, Lwkj;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwkj;

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->y1:Ljava/lang/Float;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->z1:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lwkj;->volume:Ljava/lang/String;

    iget-object v0, p0, Lsph;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, p1, Lwkj;->vodError:I

    iput p2, p1, Lwkj;->refreshType:I

    iget-object p2, p0, Lsph;->e:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final v(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 11

    const-string v0, "VP_PLAYFINISHED"

    iget-boolean v1, p0, Lsph;->l:Z

    if-nez v1, :cond_0

    iget-object p1, p0, Lsph;->c:Ljava/lang/String;

    const-string v0, "No need to report(mNeedReportQos == false), return"

    invoke-static {p1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object p1, p0, Lsph;->c:Ljava/lang/String;

    const-string/jumbo v3, "player null when logVideoStatJson "

    invoke-static {p1, v3}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v4, "qos"

    invoke-virtual {v1, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->L1:Llcq;

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->L1:Llcq;

    new-instance v6, Lsph$b;

    invoke-direct {v6}, Lsph$b;-><init>()V

    iget-object v7, p1, Llcq;->mVideoId:Ljava/lang/String;

    iput-object v7, v6, Lsph$b;->mVideoId:Ljava/lang/String;

    iget-object v7, p1, Llcq;->mEnterAction:Ljava/lang/String;

    iput-object v7, v6, Lsph$b;->mEnterAction:Ljava/lang/String;

    iget-object v7, p1, Llcq;->mVideoProfile:Ljava/lang/String;

    iput-object v7, v6, Lsph$b;->mVideoProfile:Ljava/lang/String;

    iget-object v7, p1, Llcq;->mExtra:Ljava/lang/String;

    iput-object v7, v6, Lsph$b;->mExtra:Ljava/lang/String;

    invoke-virtual {v3}, Lhcq;->X0()Lwfa;

    move-result-object v7

    invoke-virtual {v7}, Lwfa;->l()J

    move-result-wide v7

    iput-wide v7, v6, Lsph$b;->mPrepareTimestamp:J

    invoke-virtual {v3}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v7

    iget-object v7, v7, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->L1:Llcq;

    iget-wide v7, v7, Llcq;->mClickTime:J

    cmp-long v7, v7, v4

    if-lez v7, :cond_2

    invoke-virtual {v3}, Lhcq;->X0()Lwfa;

    move-result-object v7

    invoke-virtual {v7}, Lwfa;->j()J

    move-result-wide v7

    invoke-virtual {v3}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v9

    iget-object v9, v9, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->L1:Llcq;

    iget-wide v9, v9, Llcq;->mClickTime:J

    sub-long/2addr v7, v9

    iput-wide v7, v6, Lsph$b;->mClickToFirstFrame:J

    goto :goto_0

    :cond_2
    const-wide/16 v7, 0x1

    iput-wide v7, v6, Lsph$b;->mClickToFirstFrame:J

    :goto_0
    invoke-virtual {v3}, Lhcq;->X0()Lwfa;

    move-result-object v7

    invoke-virtual {v7}, Lwfa;->j()J

    move-result-wide v7

    iput-wide v7, v6, Lsph$b;->mCallFirstFrameTimestamp:J

    invoke-virtual {v3}, Lhcq;->X0()Lwfa;

    move-result-object v7

    invoke-virtual {v7}, Lwfa;->m()J

    move-result-wide v7

    iput-wide v7, v6, Lsph$b;->mStartTimestamp:J

    iget-object v7, p1, Llcq;->mPageName:Ljava/lang/String;

    iput-object v7, v6, Lsph$b;->mPageName:Ljava/lang/String;

    iget-wide v7, p1, Llcq;->mClickTime:J

    iput-wide v7, v6, Lsph$b;->mClickTimeStamp:J

    iget-object v7, p0, Lsph;->f:Ljava/util/ArrayList;

    iput-object v7, v6, Lsph$b;->mCallUpdateVideoContextTimestamp:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lhcq;->X0()Lwfa;

    move-result-object v7

    invoke-virtual {v7}, Lwfa;->k()J

    move-result-wide v7

    iput-wide v7, v6, Lsph$b;->mCallOnPreparedTimestamp:J

    iget-wide v7, p1, Llcq;->mClickTime:J

    iput-wide v7, p0, Lsph;->g:J

    iput-wide v7, v6, Lsph$b;->mEnterTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v6, Lsph$b;->mLeaveTime:J

    iget-object v7, p0, Lsph;->e:Ljava/util/ArrayList;

    iput-object v7, v6, Lsph$b;->mRetryPlayer:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lsph$b;->mRetryCnt:Ljava/lang/String;

    iget-object v7, p0, Lsph;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lsph$b;->mBlockExit:Ljava/lang/String;

    iget-object v7, p0, Lsph;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lsph$b;->mVodError:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v8

    iget-object v8, v8, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->y1:Ljava/lang/Float;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "-"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->z1:Ljava/lang/Float;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lsph$b;->volume:Ljava/lang/String;

    iget-object v3, p0, Lsph;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lsph$b;->mSeekExit:Ljava/lang/String;

    invoke-virtual {p0}, Lsph;->o()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lsph$b;->mCacheKeyConfusion:Ljava/lang/String;

    iget-object v3, p0, Lsph;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "cacheKey confusion: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v6, Lsph$b;->mCacheKeyConfusion:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lna8;->a:Lcom/google/gson/Gson;

    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "prefetch"

    invoke-static {}, Lnr9;->a()Lnr9;

    move-result-object v7

    invoke-virtual {v7}, Lnr9;->c()Lf89;

    move-result-object v7

    iget-object p1, p1, Llcq;->mVideoId:Ljava/lang/String;

    invoke-interface {v7, p1}, Lf89;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "stats"

    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v3, "soc_name"

    sget-object v6, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->k:Landroid/content/Context;

    invoke-static {v6}, La7q;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "board_platform"

    invoke-static {}, La7q;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "device_info"

    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lwla;->a()Lwla;

    move-result-object p1

    invoke-virtual {p1}, Lwla;->c()J

    move-result-wide v6

    cmp-long p1, v6, v4

    if-nez p1, :cond_4

    invoke-static {}, Lwoa;->b()Lwoa;

    move-result-object p1

    invoke-virtual {p1}, Lwoa;->c()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-ne p1, v2, :cond_4

    iget-wide v6, p0, Lsph;->g:J

    :cond_4
    const-string p1, "launch_start_time"

    invoke-virtual {v1, p1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "launch_play_rank"

    invoke-static {}, Lwoa;->b()Lwoa;

    move-result-object v3

    invoke-virtual {v3}, Lwoa;->c()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "session_id"

    invoke-static {}, Lwla;->a()Lwla;

    move-result-object v3

    invoke-virtual {v3}, Lwla;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lsph;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "logVideoStatJson VP_PLAYFINISHED\uff1b"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljwc;->a()Ljwc;

    move-result-object p1

    invoke-virtual {p1}, Ljwc;->b()Lgy8;

    move-result-object p1

    sget-object v3, Lcom/kwai/video/wayne/player/a;->a:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v3, v0, v4, v2}, Lgy8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsph;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljwc;->a()Ljwc;

    move-result-object v1

    invoke-virtual {v1}, Ljwc;->b()Lgy8;

    move-result-object v1

    sget-object v3, Lcom/kwai/video/wayne/player/a;->a:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v0, p1, v2}, Lgy8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :catch_1
    move-exception p1

    iget-object v0, p0, Lsph;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NullPointerException "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    move-exception p1

    iget-object v0, p0, Lsph;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JSONException "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lsph;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lsph;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public y(Z)V
    .locals 0

    iput-boolean p1, p0, Lsph;->l:Z

    return-void
.end method
