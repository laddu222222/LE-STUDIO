.class public final Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aidraw.presenter.AiDrawVipPresenter$gotoCheckVip$2"
    f = "AiDrawVipPresenter.kt"
    i = {}
    l = {
        0x89
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $showPayment:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;->$showPayment:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;->$showPayment:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;ZLg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    const/4 v1, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/vip/VipWrapper;->f(ZLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/vip/VipStatus;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipStatus;->isVip()Z

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;->i4(Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;Z)V

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;->d4(Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;->b4(Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;->$showPayment:Z

    if-nez p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;->l4()Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v1, "PAINT_SCRAWL"

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1e

    const-string v1, "VIP_SUCCESS_TOAST"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;->a4(Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/widget/TextView;->performClick()Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto :goto_1

    :cond_5
    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;->$showPayment:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;->h4(Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$gotoCheckVip$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;->g4(Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;)V

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
