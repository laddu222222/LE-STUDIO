.class public final Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Liz3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liz3;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->invoke(Liz3;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Liz3;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/krn/PaymentResult;->getResult()I

    move-result v2

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    sget-object v2, Ltnf;->a:Ltnf;

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-static {v2, v5, v1, v3, v4}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$string;->no_network_check_and_try_again:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Liz3;->a()Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/Callback;

    if-eqz p1, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, Ltnf;->a:Ltnf;

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-static {v2, v5, v1, v3, v4}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->Y3(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;)Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/krn/PaymentResult;->getResult()I

    move-result v2

    if-nez v2, :cond_3

    move v1, v0

    :cond_3
    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->isProjectEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    const-string v1, "actionMode"

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/krn/PaymentResult;->getOutPutExt()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v4

    :goto_1
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_6

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v2, v4

    :goto_2
    if-nez v2, :cond_b

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/krn/PaymentResult;->getOutPutExt()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v3, "ext"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v4

    :goto_3
    instance-of v3, v2, Ljava/util/Map;

    if-eqz v3, :cond_8

    check-cast v2, Ljava/util/Map;

    goto :goto_4

    :cond_8
    move-object v2, v4

    :goto_4
    if-eqz v2, :cond_9

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object v1, v4

    :goto_5
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_a

    check-cast v1, Ljava/lang/String;

    move-object v2, v1

    goto :goto_6

    :cond_a
    move-object v2, v4

    :goto_6
    if-nez v2, :cond_b

    const-string v2, ""

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/krn/PaymentResult;->getInputThroughExt()Lcom/kwai/krn/InputThroughExt;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/krn/InputThroughExt;->getFeature()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_c
    move-object v1, v4

    :goto_7
    const-string v3, "edit_ai_generate_image"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "genImg"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz p1, :cond_d

    goto/16 :goto_b

    :cond_d
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/krn/PaymentResult;->getInputThroughExt()Lcom/kwai/krn/InputThroughExt;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/krn/InputThroughExt;->getFeature()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_e
    move-object v1, v4

    :goto_8
    const-string v2, "edit_ai_generate_video"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->b4(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "confirmPayPointsV2Action FEATURE_EDIT_AI_GENERATE_VIDEO paymentResult="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Le4a;->a:Le4a;

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v3

    invoke-virtual {v2, v3}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->Y3(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/krn/PaymentResult;->getResult()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->isProjectEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_f
    sget-object v0, Lcom/kwai/videoeditor/ai/ui/AIGCUiHelper;->a:Lcom/kwai/videoeditor/ai/ui/AIGCUiHelper;

    new-instance v1, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$2;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$2;-><init>(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/ai/ui/AIGCUiHelper;->f(Liz3;Lkotlin/jvm/functions/Function7;)V

    sget-object p1, Lccb;->a:Lccb;

    invoke-virtual {p1}, Lccb;->b()V

    goto/16 :goto_c

    :cond_10
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/krn/PaymentResult;->getInputThroughExt()Lcom/kwai/krn/InputThroughExt;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/krn/InputThroughExt;->getFeature()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_11
    move-object v1, v4

    :goto_9
    const-string v2, "edit_image_to_video"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->b4(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "confirmPayPointsV2Action FEATURE_EDIT_IMG_TO_VIDEO paymentResult="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Le4a;->a:Le4a;

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v3

    invoke-virtual {v2, v3}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->Y3(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/krn/PaymentResult;->getResult()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->isProjectEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_12
    sget-object v0, Lcom/kwai/videoeditor/ai/ui/AIGCUiHelper;->a:Lcom/kwai/videoeditor/ai/ui/AIGCUiHelper;

    new-instance v1, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$3;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$3;-><init>(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/ai/ui/AIGCUiHelper;->f(Liz3;Lkotlin/jvm/functions/Function7;)V

    sget-object p1, Lccb;->a:Lccb;

    invoke-virtual {p1}, Lccb;->b()V

    goto/16 :goto_c

    :cond_13
    if-eqz p1, :cond_14

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/kwai/krn/PaymentResult;->getInputThroughExt()Lcom/kwai/krn/InputThroughExt;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/kwai/krn/InputThroughExt;->getFeature()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_14
    move-object v1, v4

    :goto_a
    const-string v2, "edit_ai_stretch_video"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/kwai/krn/PaymentResult;->getInputThroughExt()Lcom/kwai/krn/InputThroughExt;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/kwai/krn/InputThroughExt;->getFeature()Ljava/lang/String;

    move-result-object v4

    :cond_15
    const-string v1, "feature_edit_normal_video_stretch"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_16
    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->b4(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "confirmPayPointsV2Action FEATURE_EDIT_AI_STRETCH_VIDEO paymentResult="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Le4a;->a:Le4a;

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v4

    invoke-virtual {v3, v4}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->Y3(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/krn/PaymentResult;->getResult()I

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->isProjectEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_17
    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->d4(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;Z)V

    sget-object v0, Lcom/kwai/videoeditor/ai/ui/AIGCUiHelper;->a:Lcom/kwai/videoeditor/ai/ui/AIGCUiHelper;

    new-instance v1, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$4;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$4;-><init>(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/ai/ui/AIGCUiHelper;->h(Liz3;Lkotlin/jvm/functions/Function5;)V

    sget-object p1, Lccb;->a:Lccb;

    invoke-virtual {p1}, Lccb;->b()V

    goto :goto_c

    :cond_18
    :goto_b
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->b4(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "confirmPayPointsV2Action FEATURE_EDIT_AI_GENERATE_IMAGE paymentResult="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Le4a;->a:Le4a;

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v3

    invoke-virtual {v2, v3}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/ai/ui/AIGCUiHelper;->a:Lcom/kwai/videoeditor/ai/ui/AIGCUiHelper;

    new-instance v1, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$2$1;-><init>(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/ai/ui/AIGCUiHelper;->d(Liz3;Lkotlin/jvm/functions/Function6;)V

    sget-object p1, Lccb;->a:Lccb;

    invoke-virtual {p1}, Lccb;->b()V

    :cond_19
    :goto_c
    return-void
.end method
