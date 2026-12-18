.class public final Lhcq$i;
.super Ljava/lang/Object;

# interfaces
.implements Lthg;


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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lhcq$i;->a:Lhcq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lhcq$i;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "restore kernel player"

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq$i;->a:Lhcq;

    invoke-static {v0}, Lhcq;->s0(Lhcq;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhcq$i;->a:Lhcq;

    invoke-static {v0}, Lhcq;->b0(Lhcq;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Leph;->c(I)Leph;

    iget-object v0, p0, Lhcq$i;->a:Lhcq;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lhcq;->B0(Lhcq;Z)V

    :cond_0
    iget-object v0, p0, Lhcq$i;->a:Lhcq;

    invoke-static {v0}, Lhcq;->m0(Lhcq;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lhcq$i;->a:Lhcq;

    invoke-static {v0}, Lhcq;->b0(Lhcq;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    iget-object v1, p0, Lhcq$i;->a:Lhcq;

    invoke-static {v1}, Lhcq;->m0(Lhcq;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->y0(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    :cond_1
    iget-object v0, p0, Lhcq$i;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mBuildData.startPosition:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lhcq$i;->a:Lhcq;

    invoke-static {v2}, Lhcq;->b0(Lhcq;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->M()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq$i;->a:Lhcq;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lhcq;->K0(I)Z

    iget-object v0, p0, Lhcq$i;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->prepareAsync()V

    return-void
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Lhcq$i;->a:Lhcq;

    iget-object v1, v0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-nez v1, :cond_1

    invoke-static {v0}, Lhcq;->l0(Lhcq;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public c(Lcom/kwai/video/wayne/player/InstancePriority;Lcom/kwai/video/wayne/player/InstancePriority;)V
    .locals 3
    .param p1    # Lcom/kwai/video/wayne/player/InstancePriority;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/wayne/player/InstancePriority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "new"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq$i;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "player priority changed, old="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", new="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq$i;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->R0()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lhcq$i$a;

    invoke-direct {v1, p0, p1, p2}, Lhcq$i$a;-><init>(Lhcq$i;Lcom/kwai/video/wayne/player/InstancePriority;Lcom/kwai/video/wayne/player/InstancePriority;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onRelease()V
    .locals 4

    iget-object v0, p0, Lhcq$i;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "release kernel player because too many kernel player"

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq$i;->a:Lhcq;

    invoke-static {v0}, Lhcq;->l0(Lhcq;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhcq$i;->a:Lhcq;

    invoke-static {v0, v1}, Lhcq;->x0(Lhcq;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lhcq$i;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-ne v2, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0, v1}, Lhcq;->B0(Lhcq;Z)V

    iget-object v0, p0, Lhcq$i;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->getCurrentPosition()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lhcq$i;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->getCurrentPosition()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lhcq;->y0(Lhcq;J)V

    :cond_2
    iget-object v0, p0, Lhcq$i;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mPositionWhenRelease:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lhcq$i;->a:Lhcq;

    invoke-static {v2}, Lhcq;->m0(Lhcq;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq$i;->a:Lhcq;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lhcq;->t1(I)V

    return-void
.end method
