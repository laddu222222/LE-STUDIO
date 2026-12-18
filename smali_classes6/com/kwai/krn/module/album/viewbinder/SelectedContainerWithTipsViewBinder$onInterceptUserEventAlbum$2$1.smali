.class public final Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$2$1;->this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    iput-object p2, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$2$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$2$1;->this$0:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    iget-object v1, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$2$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMPickLayout()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->t(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method
