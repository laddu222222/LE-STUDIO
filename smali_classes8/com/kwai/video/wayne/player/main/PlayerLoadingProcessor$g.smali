.class public final Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->E(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

.field public final synthetic b:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;Lcom/kwai/video/wayne/player/main/LoadingType;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$g;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    iput-object p2, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$g;->b:Lcom/kwai/video/wayne/player/main/LoadingType;

    iput-boolean p3, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$g;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$g;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$g;->b:Lcom/kwai/video/wayne/player/main/LoadingType;

    iget-boolean v2, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$g;->c:Z

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->x(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    return-void
.end method
