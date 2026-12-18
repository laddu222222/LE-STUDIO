.class public final Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aiillusion.presenter.AiIllusionStyleSelectPresenter$initListener$9$4$1"
    f = "AiIllusionStyleSelectPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;-><init>(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/aidraw/preview/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;->invoke(Lcom/kwai/videoeditor/vega/aidraw/preview/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->l()Z

    move-result v0

    const-string v1, "access$getString(...)"

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->A4()Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->S()Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->j()Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;->PROGRESSING:Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->g4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)Ln89;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->h()D

    move-result-wide v2

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v4

    invoke-interface {v0, v2, v3}, Ln89;->O(D)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->j()Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;->SUCCESS:Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->k4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->o4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->x4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v2, v4, v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->y(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->g4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)Ln89;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_process_fail_tips:I

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->e4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ln89;->Q(Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->l()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->j()Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;->FAILED:Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    if-ne v0, v2, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->d()Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x259a6

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;

    sget v1, Lcom/kwai/videoeditor/R$string;->senstive_input_warning_tips:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->e4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->g4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)Ln89;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ln89;->dismissAllowingStateLoss()V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->g4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)Ln89;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_process_fail_tips:I

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->e4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ln89;->Q(Ljava/lang/String;)V

    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->l()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->j()Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;->SUCCESS:Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    if-ne v0, v1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->k()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9$4$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->A4()Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->g()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->o0(Lkotlin/Pair;)V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
