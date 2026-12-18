.class public final Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$4;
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
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$4;->this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$4;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "albumListDisplayState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KySelectedContainerWithTipsViewBinder"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$4;->this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    invoke-static {p1, v0}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->l(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;Z)V

    iget-object p1, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$4;->this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    invoke-static {p1}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->k(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;)Z

    move-result v1

    xor-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->f(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;Z)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$4;->this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 p1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Ls14;->h(Landroid/content/Context;)Z

    move-result v1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$4;->this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    invoke-static {v0}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->j(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$4;->this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    invoke-static {v0}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->k(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$4;->this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    invoke-static {v0}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->h(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$4;->this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMPickLayout()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->t(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$4;->this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    invoke-static {v0, p1}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->l(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;Z)V

    :goto_1
    return-void
.end method
