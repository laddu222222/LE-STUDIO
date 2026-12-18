.class public final Lcom/kwai/videoeditor/album/LimitOnePickViewBinder$a;
.super Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder$a;->a:Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;

    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder$a;->a:Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/album/InitContextViewBinder;->a()Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder$a;->a:Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;

    invoke-static {v0}, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->c(Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;)Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "item"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->m(Lcom/yxcorp/gifshow/models/MediaFile;)V

    return-void
.end method
