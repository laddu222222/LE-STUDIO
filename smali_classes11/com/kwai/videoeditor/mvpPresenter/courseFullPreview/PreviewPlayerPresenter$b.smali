.class public final Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->g4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "surface attach surface: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " height: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "PreviewPlayerPresenter"

    invoke-static {p3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->k()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p3, Landroid/view/Surface;

    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-interface {p2, p3}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setSurface(Landroid/view/Surface;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->b4()Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->getTimeStamp()J

    move-result-wide p2

    long-to-double p2, p2

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->F(D)V

    :cond_1
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p2, "surface"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
