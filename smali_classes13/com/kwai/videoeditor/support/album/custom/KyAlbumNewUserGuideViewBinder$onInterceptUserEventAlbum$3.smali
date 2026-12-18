.class public final Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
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
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$3;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$3;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->g(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$3;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMPickLayout()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->t(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/Integer;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
