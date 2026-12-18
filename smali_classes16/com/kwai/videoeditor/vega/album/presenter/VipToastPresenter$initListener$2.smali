.class public final Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->initListener()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vip/VipStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter$initListener$2;->invoke(Lcom/kwai/videoeditor/vip/VipStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vip/VipStatus;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->Z3(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipStatus;->isVip()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->a4(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;Z)V

    :cond_1
    return-void
.end method
