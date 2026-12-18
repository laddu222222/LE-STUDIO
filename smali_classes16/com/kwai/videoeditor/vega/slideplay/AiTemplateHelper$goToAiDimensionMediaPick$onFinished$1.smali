.class public final Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$goToAiDimensionMediaPick$onFinished$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->m(ZLcom/kwai/videoeditor/vega/model/TemplateData;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
        ">;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiTemplateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiTemplateHelper.kt\ncom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$goToAiDimensionMediaPick$onFinished$1\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,291:1\n46#2,4:292\n*S KotlinDebug\n*F\n+ 1 AiTemplateHelper.kt\ncom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$goToAiDimensionMediaPick$onFinished$1\n*L\n168#1:292,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $isFree:Z

.field public final synthetic $submitCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLandroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Z",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$goToAiDimensionMediaPick$onFinished$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$goToAiDimensionMediaPick$onFinished$1;->$isFree:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$goToAiDimensionMediaPick$onFinished$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$goToAiDimensionMediaPick$onFinished$1;->$submitCallback:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$goToAiDimensionMediaPick$onFinished$1;->invoke(Ljava/util/List;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "assetInfoList"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/model/AssetInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/AssetInfo;->getToken()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$goToAiDimensionMediaPick$onFinished$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getAigc()Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;->getFeatureCode()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$goToAiDimensionMediaPick$onFinished$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getAigc()Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;->getStyleCode()Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pick photo onFinished uploadCallback token:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " featureCode:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AiTemplateHelper"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v7, v3

    if-ne v7, v3, :cond_3

    move v7, v3

    goto :goto_3

    :cond_3
    move v7, v1

    :goto_3
    if-eqz v7, :cond_6

    if-eqz v5, :cond_4

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v7, v3

    if-ne v7, v3, :cond_4

    move v7, v3

    goto :goto_4

    :cond_4
    move v7, v1

    :goto_4
    if-eqz v7, :cond_6

    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v7, v3

    if-ne v7, v3, :cond_5

    move v1, v3

    :cond_5
    if-eqz v1, :cond_6

    new-instance v1, Lcom/kwai/videoeditor/vega/model/AiTaskSubmitBean;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    iget-boolean v13, v0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$goToAiDimensionMediaPick$onFinished$1;->$isFree:Z

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$goToAiDimensionMediaPick$onFinished$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x400

    const/16 v17, 0x0

    const-string v11, "mv_detail"

    move-object v3, v1

    invoke-direct/range {v3 .. v17}, Lcom/kwai/videoeditor/vega/model/AiTaskSubmitBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIDLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$goToAiDimensionMediaPick$onFinished$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, Ld44;->i1:Ld44$a;

    new-instance v5, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$goToAiDimensionMediaPick$onFinished$1$a;

    invoke-direct {v5, v3}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$goToAiDimensionMediaPick$onFinished$1$a;-><init>(Ld44$a;)V

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$goToAiDimensionMediaPick$onFinished$1$2;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$goToAiDimensionMediaPick$onFinished$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$goToAiDimensionMediaPick$onFinished$1;->$submitCallback:Lkotlin/jvm/functions/Function0;

    invoke-direct {v7, v1, v3, v8, v2}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$goToAiDimensionMediaPick$onFinished$1$2;-><init>(Lcom/kwai/videoeditor/vega/model/AiTaskSubmitBean;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lg24;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_5

    :cond_6
    sget v1, Lcom/kwai/videoeditor/R$string;->cloud_process_error:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :goto_5
    return-void
.end method
