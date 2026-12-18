.class public final Lhcq$g;
.super Ljava/lang/Object;

# interfaces
.implements Lvhg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhcq;-><init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhcq;


# direct methods
.method public constructor <init>(Lhcq;)V
    .locals 0

    iput-object p1, p0, Lhcq$g;->a:Lhcq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 8

    iget-object v0, p0, Lhcq$g;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->X0()Lwfa;

    move-result-object v0

    const-string/jumbo v1, "release"

    invoke-virtual {v0, v1}, Lwfa;->d(Ljava/lang/String;)V

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v0

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    const-string v1, "enableQosDeleteInvalid"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhcq$g;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->X0()Lwfa;

    move-result-object v0

    iget-object v1, p0, Lhcq$g;->a:Lhcq;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/b;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, "deprecatedMethod"

    invoke-virtual {v0, v3, v1}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lhcq$g;->a:Lhcq;

    invoke-static {v0}, Lhcq;->r0(Lhcq;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-lez v0, :cond_1

    iget-object v0, p0, Lhcq$g;->a:Lhcq;

    invoke-static {v0}, Lhcq;->r0(Lhcq;)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lhcq$g;->a:Lhcq;

    invoke-static {v0}, Lhcq;->q0(Lhcq;)J

    move-result-wide v0

    :goto_0
    iget-object v3, p0, Lhcq$g;->a:Lhcq;

    invoke-virtual {v3}, Lhcq;->X0()Lwfa;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "start_to_first_screen"

    invoke-virtual {v3, v1, v0}, Lwfa;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq$g;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->X0()Lwfa;

    move-result-object v0

    iget-object v1, p0, Lhcq$g;->a:Lhcq;

    invoke-virtual {v1}, Lhcq;->f1()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, "is_FakeManifest"

    invoke-virtual {v0, v3, v1}, Lwfa;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq$g;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->X0()Lwfa;

    move-result-object v0

    iget-object v1, p0, Lhcq$g;->a:Lhcq;

    invoke-virtual {v1}, Lhcq;->e1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "isEmptyRep"

    invoke-virtual {v0, v3, v1}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq$g;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->T0()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getAbstractPlayerQosString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lhcq$g;->a:Lhcq;

    invoke-virtual {v1}, Lhcq;->X0()Lwfa;

    move-result-object v1

    const-string v3, "background"

    invoke-virtual {v1, v3, v0}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p0, Lhcq$g;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->X0()Lwfa;

    move-result-object v0

    iget-object v1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    const-string/jumbo v3, "qos.videoStatJson"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lwfa;->i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    iget-object v0, p0, Lhcq$g;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->X0()Lwfa;

    move-result-object v0

    iget-object v1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    const-string/jumbo v2, "qos.briefVideoStatJson"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lwfa;->i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    iget-object v0, p0, Lhcq$g;->a:Lhcq;

    invoke-static {v0}, Lhcq;->b0(Lhcq;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    iget-boolean v2, v0, Leph;->b:Z

    iget-object v0, p0, Lhcq$g;->a:Lhcq;

    invoke-static {v0}, Lhcq;->b0(Lhcq;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    iget-object v3, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->M1:Ljava/lang/String;

    iget-object v0, p0, Lhcq$g;->a:Lhcq;

    invoke-static {v0}, Lhcq;->b0(Lhcq;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    iget-wide v4, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->N1:D

    iget-object v0, p0, Lhcq$g;->a:Lhcq;

    invoke-static {v0}, Lhcq;->b0(Lhcq;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    iget v6, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->Q1:I

    iget-object v0, p0, Lhcq$g;->a:Lhcq;

    invoke-static {v0}, Lhcq;->b0(Lhcq;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    iget-object v7, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->P1:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->josn2PlayRecordInfo(Ljava/lang/String;ZLjava/lang/String;DILjava/lang/String;)Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->b(Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;)V

    iget-object v0, p0, Lhcq$g;->a:Lhcq;

    invoke-static {v0}, Lhcq;->f0(Lhcq;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lhcq$g;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "release qos "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lhcq$g;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "release qos null"

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lhcq$g;->a:Lhcq;

    invoke-static {v0}, Lhcq;->o0(Lhcq;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmq4;

    invoke-interface {v1, p1}, Lmq4;->a(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lhcq$g;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mIsActiveRelease "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lhcq$g;->a:Lhcq;

    invoke-static {v2}, Lhcq;->i0(Lhcq;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq$g;->a:Lhcq;

    invoke-static {v0}, Lhcq;->i0(Lhcq;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lhcq$g;->a:Lhcq;

    invoke-static {v0}, Lhcq;->t0(Lhcq;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmq4;

    invoke-interface {v1, p1}, Lmq4;->a(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lhcq$g;->a:Lhcq;

    invoke-virtual {p1}, Lhcq;->X0()Lwfa;

    move-result-object p1

    invoke-virtual {p1}, Lwfa;->n()V

    return-void
.end method
