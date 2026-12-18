.class public final Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->invoke(ZILjava/lang/String;Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.vega.slideplay.utils.TemplatePreDownloadUtils$startTemplatePreDownload$1$1"
    f = "TemplatePreDownloadUtils.kt"
    i = {}
    l = {
        0x8c,
        0x91,
        0x9c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $hitStrategy:Ljava/lang/String;

.field public final synthetic $internalTaskId:Ljava/lang/String;

.field public final synthetic $params:Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$a;

.field public final synthetic $templateId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$a;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$templateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$hitStrategy:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$internalTaskId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$params:Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$templateId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$hitStrategy:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$internalTaskId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$params:Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$a;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$a;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->label:I

    const-string v1, ""

    const/4 v10, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v4, v0

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->a()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iget-object v5, v8, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$templateId:Ljava/lang/String;

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;

    const-string v12, "TEMPLATE_PRE_DOWNLOAD_START"

    iget-object v13, v8, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$templateId:Ljava/lang/String;

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$hitStrategy:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v14, v1

    goto :goto_0

    :cond_4
    move-object v14, v0

    :goto_0
    iget-object v15, v8, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$internalTaskId:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x20

    const/16 v19, 0x0

    invoke-static/range {v11 .. v19}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->n(Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1$1;

    iget-object v5, v8, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$context:Landroid/content/Context;

    iget-object v6, v8, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$params:Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$a;

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v7}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1$1;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$a;Lg24;)V

    iput v3, v8, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->label:I

    invoke-static {v0, v4, v8}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :cond_5
    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;

    iget-object v3, v8, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$context:Landroid/content/Context;

    iget-object v4, v8, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$templateId:Ljava/lang/String;

    iget-object v5, v8, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$params:Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$a;->b()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    iget-object v6, v8, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$hitStrategy:Ljava/lang/String;

    if-nez v6, :cond_6

    move-object v6, v1

    :cond_6
    iget-object v7, v8, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$internalTaskId:Ljava/lang/String;

    iput v2, v8, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->label:I

    move-object v1, v0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->e(Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v9, :cond_7

    return-object v9

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u9884\u4e0b\u8f7d\u8fc7\u7a0b\u4e2d\u53d1\u751f\u5f02\u5e38: templateId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$templateId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", internalTaskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$internalTaskId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplatePreDownloadUtils"

    invoke-static {v1, v0, v4}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1$2;

    iget-object v2, v8, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$templateId:Ljava/lang/String;

    iget-object v3, v8, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$hitStrategy:Ljava/lang/String;

    iget-object v5, v8, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->$internalTaskId:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Lg24;)V

    iput v10, v8, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;->label:I

    invoke-static {v0, v7, v8}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    return-object v9

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
