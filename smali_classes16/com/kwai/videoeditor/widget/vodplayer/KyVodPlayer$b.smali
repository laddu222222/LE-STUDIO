.class public final Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->n(Landroid/view/TextureView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer$b;->a:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p2, "surfaceTexture"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer$b;->a:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-static {p2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->f(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;)Landroid/view/Surface;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer$b;->a:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    new-instance p3, Landroid/view/Surface;

    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->g(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;Landroid/view/Surface;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onSurfaceTextureAvailable, bind surface, surface = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer$b;->a:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-static {p2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->f(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;)Landroid/view/Surface;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SimpleVodPlayerDelegate"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer$b;->a:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->e(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer$b;->a:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-static {p2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->f(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;)Landroid/view/Surface;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const-string v0, "surfaceTexture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "SimpleVodPlayerDelegate"

    const-string v0, "onSurfaceTextureDestroyed, release surface"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer$b;->a:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->e(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setSurface(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer$b;->a:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->f(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;)Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer$b;->a:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->g(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;Landroid/view/Surface;)V

    const/4 p1, 0x1

    return p1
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
