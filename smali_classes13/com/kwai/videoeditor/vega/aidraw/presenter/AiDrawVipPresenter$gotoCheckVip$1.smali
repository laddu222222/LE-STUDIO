.class public final Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;->q4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxg4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$1;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;->Z3(Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;->e4(Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, v2, v1}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;->r4(Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method
