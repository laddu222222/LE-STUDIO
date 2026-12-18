.class public final Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vip/VipStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$11;->this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vip/VipStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$11;->invoke(Lcom/kwai/videoeditor/vip/VipStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vip/VipStatus;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$11;->this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->O0(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipStatus;->isVip()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$11;->this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v7, Lcom/kwai/videoeditor/util/VipParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipStatus;->isVip()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipStatus;->getVipType()Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->u4(Lcom/kwai/videoeditor/util/VipParams;)V

    :cond_2
    return-void
.end method
