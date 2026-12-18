.class public final Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->j(Landroid/content/Context;Lkf9;Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkf9;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lkf9;Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;Landroid/content/Context;Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;->a:Lkf9;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;->d:Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const-string p2, "surfaceTexture"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onSurfaceTextureAvailable "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;->a:Lkf9;

    invoke-interface {p3}, Lkf9;->videoId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x20

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;->a:Lkf9;

    invoke-interface {p3}, Lkf9;->videoUrls()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "KwaiVideoPlayerView"

    invoke-static {p3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    new-instance p3, Landroid/view/Surface;

    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->f(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->e(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;)Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->d(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;)Landroid/view/Surface;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->t(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->e(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;)Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;->c:Landroid/content/Context;

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;->a:Lkf9;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;->d:Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;->e:Z

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->b(Landroid/content/Context;Lkf9;Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;Z)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    const-string v0, "surfaceTexture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onSurfaceTextureDestroyed "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;->a:Lkf9;

    invoke-interface {v0}, Lkf9;->videoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;->a:Lkf9;

    invoke-interface {v0}, Lkf9;->videoUrls()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KwaiVideoPlayerView"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->setInitialized(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->e(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;)Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/vega/videoplayer/a$a;->b(Lcom/kwai/videoeditor/vega/videoplayer/a;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->d(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;)Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->f(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;Landroid/view/Surface;)V

    return v1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p2, "surfaceTexture"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, "surfaceTexture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
