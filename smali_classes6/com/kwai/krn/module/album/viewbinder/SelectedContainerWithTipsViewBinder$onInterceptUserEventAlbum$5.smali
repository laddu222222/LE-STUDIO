.class public final Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$5;->this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$5;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$5;->this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    invoke-static {v0}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->k(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$5;->this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    invoke-static {p1}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->h(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$5;->this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string p1, "requireActivity(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$5;->this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMPickLayout()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->t(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$5;->this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    invoke-static {p1}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->i(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$5;->this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    invoke-static {p1}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->i(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    :goto_2
    return-void
.end method
