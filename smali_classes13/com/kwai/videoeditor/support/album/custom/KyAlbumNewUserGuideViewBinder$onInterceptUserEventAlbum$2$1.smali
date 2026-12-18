.class public final Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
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

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$2$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$2$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 14

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$2$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$2$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMPickLayout()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->t(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/Integer;ILjava/lang/Object;)V

    sget-object v6, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v7, "OFFICIAL_DRAF_GUIDE"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder$onInterceptUserEventAlbum$2$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->i(Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;)Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
