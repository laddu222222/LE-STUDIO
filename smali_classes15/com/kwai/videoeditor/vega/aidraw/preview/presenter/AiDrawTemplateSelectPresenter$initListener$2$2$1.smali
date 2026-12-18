.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$2$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lp0n;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aidraw.preview.presenter.AiDrawTemplateSelectPresenter$initListener$2$2$1"
    f = "AiDrawTemplateSelectPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$2$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$2$2$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$2$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$2$2$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$2$2$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$2$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp0n;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$2$2$1;->invoke(Lp0n;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lp0n;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0n;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$2$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$2$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$2$2$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$2$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lp0n;

    invoke-virtual {p1}, Lp0n;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lp0n;->a()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/aicamera/bean/AiDrawTemplateBean;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/vega/aicamera/bean/AiDrawTemplateBean;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aicamera/bean/AiDrawTemplateBean;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ai_style_image"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$2$2$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->j4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)V

    goto :goto_1

    :cond_3
    const-string v1, "ai_redraw_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$2$2$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->h4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$2$2$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->t4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aicamera/bean/AiDrawTemplateBean;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aicamera/bean/AiDrawTemplateBean;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->D(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;ILjava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
