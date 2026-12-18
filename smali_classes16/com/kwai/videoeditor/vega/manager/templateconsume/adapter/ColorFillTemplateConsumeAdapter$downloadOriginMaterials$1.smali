.class public final Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->C(Landroidx/lifecycle/LifecycleOwner;Ljava/util/HashMap;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.manager.templateconsume.adapter.ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1"
    f = "ColorFillTemplateConsumeAdapter.kt"
    i = {}
    l = {
        0xe5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $originMaterialList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Landroidx/lifecycle/LifecycleOwner;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1;->$originMaterialList:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1;->$originMaterialList:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1;-><init>(Ljava/util/HashMap;Landroidx/lifecycle/LifecycleOwner;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1;->$originMaterialList:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    const-string v4, "<get-values>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;-><init>(Ljava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    new-instance v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1$a;

    invoke-direct {v5, p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1$a;-><init>(Lkotlinx/coroutines/channels/h;)V

    const/4 v6, 0x0

    sget-object v3, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v3}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v7

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->start$default(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;ZLgq8;ILjava/lang/Object;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1$2;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1$2;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)V

    iput v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
