.class public final Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$h;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$h;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->r(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;Z)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$h;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    sget-object v2, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_PREPARE_START:Lcom/kwai/video/wayne/player/main/LoadingType;

    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->E(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    return-void
.end method
