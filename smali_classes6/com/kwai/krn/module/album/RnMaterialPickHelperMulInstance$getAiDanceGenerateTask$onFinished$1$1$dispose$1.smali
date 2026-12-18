.class public final Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1$1$dispose$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1;->invoke(Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/model/AiTaskSubmitResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $it:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $onReportComplete:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $theme:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1$1$dispose$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1$1$dispose$1;->$onReportComplete:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1$1$dispose$1;->$it:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1$1$dispose$1;->$theme:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/AiTaskSubmitResult;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1$1$dispose$1;->invoke(Lcom/kwai/videoeditor/vega/model/AiTaskSubmitResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/model/AiTaskSubmitResult;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/AiTaskSubmitResult;->getResult()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1$1$dispose$1;->$activity:Landroid/app/Activity;

    const-string v1, "kwaiying://krn?bundleId=KyAi&componentName=AiList&initTab=aiLivePhoto"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->I(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1$1$dispose$1;->$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    iget-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1$1$dispose$1;->$onReportComplete:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 p1, 0x0

    goto/16 :goto_b

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/AiTaskSubmitResult;->getResult()Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x27937

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_5

    move v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    move v2, v1

    :goto_3
    if-eqz v2, :cond_6

    sget p1, Lcom/kwai/videoeditor/R$string;->ai_submit_risk_tip:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    :goto_4
    move-object p1, v0

    goto/16 :goto_b

    :cond_6
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/AiTaskSubmitResult;->getResult()Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x259bd

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_8

    move v2, v0

    goto :goto_6

    :cond_8
    :goto_5
    move v2, v1

    :goto_6
    if-eqz v2, :cond_9

    sget p1, Lcom/kwai/videoeditor/R$string;->ai_submit_error_no_portrait:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/AiTaskSubmitResult;->getResult()Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x259be

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_b

    move v2, v0

    goto :goto_8

    :cond_b
    :goto_7
    move v2, v1

    :goto_8
    if-eqz v2, :cond_c

    sget p1, Lcom/kwai/videoeditor/R$string;->ai_submit_error_too_much_portrait:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/AiTaskSubmitResult;->getResult()Ljava/lang/Integer;

    move-result-object p1

    const v2, 0x259bf

    if-nez p1, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_e

    goto :goto_a

    :cond_e
    :goto_9
    move v0, v1

    :goto_a
    if-eqz v0, :cond_f

    sget p1, Lcom/kwai/videoeditor/R$string;->ai_submit_error_covered_portrait:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    sget p1, Lcom/kwai/videoeditor/R$string;->generate_failed_retry_later:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    :goto_b
    if-eqz p1, :cond_10

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    :cond_10
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1$1$dispose$1;->$theme:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_11

    move-object v1, v3

    :cond_11
    const-string v4, "ai_type"

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_12

    goto :goto_c

    :cond_12
    move-object v3, p1

    :goto_c
    const-string v1, "failure_reason"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_13

    const-string p1, "1"

    goto :goto_d

    :cond_13
    const-string p1, "0"

    :goto_d
    const-string v1, "loadingCondition"

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1$1$dispose$1;->$it:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "END_LOADING_CARD"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
