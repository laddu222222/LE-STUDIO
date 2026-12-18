.class public final Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$e;
.super Ljava/lang/Object;

# interfaces
.implements Ltig;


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

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$e;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$e;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-static {v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->n(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$e;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-static {v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->o(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$e;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-static {v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->m(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$e;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    sget-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_START:Lcom/kwai/video/wayne/player/main/LoadingType;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->E(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$e;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    sget-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_START:Lcom/kwai/video/wayne/player/main/LoadingType;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->E(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    :goto_1
    return-void
.end method
