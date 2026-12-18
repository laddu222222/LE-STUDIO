.class public final Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$d;
.super Ljava/lang/Object;

# interfaces
.implements Lw1o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->E0(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$d;->a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a0()V
    .locals 0

    return-void
.end method

.method public n0(DD)V
    .locals 5

    sub-double v0, p3, p1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$d;->a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    sget v3, Lcom/kwai/videoeditor/R$string;->album_crop_time_range_str:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0, v1, v3}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->V(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;DLjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$d;->a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->T(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;DD)V

    return-void
.end method

.method public w(DD)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTimelineChange:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultAlbumPreview"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$d;->a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->T(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;DD)V

    return-void
.end method
