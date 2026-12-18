.class public final Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$initListeners$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;->F4()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$initListeners$2;->this$0:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$initListeners$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$initListeners$2;->this$0:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;->f4(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "retainView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$initListeners$2;->this$0:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;->k4(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;)V

    :cond_1
    return-void
.end method
