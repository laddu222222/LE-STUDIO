.class public final Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->K0(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

.field public final synthetic c:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$f;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$f;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$f;->c:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 6

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$f;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "1"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;Landroid/app/Activity;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$f;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMedia()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object p1

    instance-of p2, p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$f;->c:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->U(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
