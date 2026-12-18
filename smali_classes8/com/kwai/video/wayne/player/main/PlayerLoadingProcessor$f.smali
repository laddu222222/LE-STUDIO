.class public final Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$f;
.super Ljava/lang/Object;

# interfaces
.implements Lkjg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$f;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqkj;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$f;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->z()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "on wayne error, mEnablePbDurationFix = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$f;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-static {v1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->k(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$f;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-static {p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->k(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$f;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-static {p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->i(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$f;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->G()V

    return-void
.end method
