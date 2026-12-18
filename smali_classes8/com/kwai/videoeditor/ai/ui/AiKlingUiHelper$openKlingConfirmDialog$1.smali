.class public final Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.kwai.videoeditor.ai.ui.AiKlingUiHelper$openKlingConfirmDialog$1"
    f = "AiKlingUiHelper.kt"
    i = {}
    l = {
        0x40
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $actionModes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $button:Ljava/lang/String;

.field public final synthetic $cb:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $context:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $description:Ljava/lang/String;

.field public final synthetic $dialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic $klingPaymentData:Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;

.field public final synthetic $module:Ljava/lang/String;

.field public final synthetic $templateId:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic $type:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$klingPaymentData:Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$actionModes:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$templateId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$cb:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p7, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$module:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$button:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$type:Ljava/lang/String;

    iput-object p10, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$title:Ljava/lang/String;

    iput-object p11, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$description:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 13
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

    new-instance p1, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$klingPaymentData:Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$actionModes:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$templateId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$cb:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v7, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$module:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$button:Ljava/lang/String;

    iget-object v9, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$type:Ljava/lang/String;

    iget-object v10, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$title:Ljava/lang/String;

    iget-object v11, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$description:Ljava/lang/String;

    move-object v0, p1

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->label:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    sget-object v0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;->a:Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;

    iget-object v1, v8, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$klingPaymentData:Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;

    iget-object v2, v8, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$actionModes:Ljava/util/List;

    iget-object v3, v8, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$templateId:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    iput v10, v8, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->label:I

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;->e(Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v9

    :cond_2
    :goto_0
    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/ai/entity/AiKlingValueResult;

    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ai/entity/KlingPaymentResult;

    iget-object v2, v8, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/entity/AiKlingValueResult;->getResult()Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "AiKlingUiHelper"

    if-nez v2, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v10, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/entity/KlingPaymentResult;->getResult()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v10, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/entity/KlingPaymentResult;->getData()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    move v2, v4

    goto :goto_2

    :cond_6
    :goto_1
    move v2, v10

    :goto_2
    if-nez v2, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/entity/AiKlingValueResult;->getData()Lcom/kwai/videoeditor/ai/entity/AiKingValueData;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/entity/AiKingValueData;->getTotal()I

    move-result v1

    goto :goto_3

    :cond_7
    move v1, v4

    :goto_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/entity/KlingPaymentResult;->getData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;->getKlingPoint()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_4

    :cond_8
    move v2, v4

    :goto_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/entity/KlingPaymentResult;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;->getRemainLimitCnt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_9
    move v0, v4

    :goto_5
    if-lez v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "limitFree count = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$cb:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "use kling count, spendKlingCount = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", userKlingValue = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-le v2, v1, :cond_c

    sget-object v11, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;->a:Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;

    iget-object v12, v8, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v13, v8, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$module:Ljava/lang/String;

    iget-object v14, v8, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$button:Ljava/lang/String;

    iget-object v15, v8, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$type:Ljava/lang/String;

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;->l(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_7

    :cond_c
    sget-object v11, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;->a:Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;

    iget-object v12, v8, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v13, v8, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$title:Ljava/lang/String;

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v0, v8, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$openKlingConfirmDialog$1;->$description:Ljava/lang/String;

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "format(...)"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1e0

    const/16 v22, 0x0

    move v15, v2

    move/from16 v16, v1

    invoke-static/range {v11 .. v22}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;->i(Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_7

    :cond_d
    :goto_6
    sget v2, Lcom/kwai/videoeditor/R$string;->network_error:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get klingResult failed, userKlingResult = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",  assetPaymentResult = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
