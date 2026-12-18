.class public final Lyph$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyph;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyph;


# direct methods
.method public constructor <init>(Lyph;)V
    .locals 0

    iput-object p1, p0, Lyph$d;->a:Lyph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 4

    iget-object v0, p0, Lyph$d;->a:Lyph;

    invoke-virtual {v0}, Lcm;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lyph$d;->a:Lyph;

    invoke-static {v0}, Lyph;->i(Lyph;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onprepared mStartOnPrepared "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyph$d;->a:Lyph;

    invoke-static {v2}, Lyph;->k(Lyph;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyph$d;->a:Lyph;

    invoke-virtual {v0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhcq;->X0()Lwfa;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "prepared"

    invoke-virtual {v0, v1}, Lwfa;->d(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lyph$d;->a:Lyph;

    invoke-virtual {v0}, Lyph;->o()Lcom/kwai/video/wayne/player/main/PlayerState;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lyph$d;->a:Lyph;

    sget-object v3, Lcom/kwai/video/wayne/player/main/PlayerState;->Prepared:Lcom/kwai/video/wayne/player/main/PlayerState;

    invoke-virtual {v0, v3, v2}, Lyph;->p(Lcom/kwai/video/wayne/player/main/PlayerState;Z)V

    :cond_2
    iget-object v0, p0, Lyph$d;->a:Lyph;

    invoke-static {v0}, Lyph;->k(Lyph;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->start()V

    iget-object p1, p0, Lyph$d;->a:Lyph;

    invoke-virtual {p1, v1, v2}, Lyph;->p(Lcom/kwai/video/wayne/player/main/PlayerState;Z)V

    iget-object p1, p0, Lyph$d;->a:Lyph;

    invoke-static {p1, v2}, Lyph;->l(Lyph;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lyph$d;->a:Lyph;

    invoke-static {p1}, Lyph;->i(Lyph;)Ljava/lang/String;

    move-result-object p1

    const-string v0, " start IllegalStateException "

    invoke-static {p1, v0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
