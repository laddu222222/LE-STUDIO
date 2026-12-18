.class public final Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.marketing.TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1"
    f = "TemplateRecoveryProcessProxy.kt"
    i = {}
    l = {
        0xad
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$launch:Li44;

.field public final synthetic $compTextAssets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $completedCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic $downloadResults:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic $hasFinished:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $processProxyCallback:Lq89;

.field public final synthetic $textTemplateDownloader:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

.field public final synthetic $timeoutJob:Lkotlinx/coroutines/o;

.field public final synthetic $totalCount:I

.field public final synthetic $url:Ljava/lang/String;

.field public final synthetic $urlShort:Ljava/lang/String;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/atomic/AtomicInteger;ILcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Ljava/util/concurrent/atomic/AtomicInteger;Lq89;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Lkotlinx/coroutines/o;Li44;Ljava/util/ArrayList;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "I",
            "Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lq89;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/o;",
            "Li44;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$textTemplateDownloader:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$urlShort:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$hasFinished:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p5, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$totalCount:I

    iput-object p6, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    iput-object p7, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$completedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p8, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$processProxyCallback:Lq89;

    iput-object p9, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$url:Ljava/lang/String;

    iput-object p10, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$downloadResults:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p11, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$timeoutJob:Lkotlinx/coroutines/o;

    iput-object p12, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$$this$launch:Li44;

    iput-object p13, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$compTextAssets:Ljava/util/ArrayList;

    iput-object p14, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 18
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

    move-object/from16 v0, p0

    new-instance v17, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$textTemplateDownloader:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

    iget-object v3, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$urlShort:Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$hasFinished:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v6, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$totalCount:I

    iget-object v7, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    iget-object v8, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$completedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$processProxyCallback:Lq89;

    iget-object v10, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$url:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$downloadResults:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v12, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$timeoutJob:Lkotlinx/coroutines/o;

    iget-object v13, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$$this$launch:Li44;

    iget-object v14, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$compTextAssets:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    move-object/from16 v1, v17

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/atomic/AtomicInteger;ILcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Ljava/util/concurrent/atomic/AtomicInteger;Lq89;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Lkotlinx/coroutines/o;Li44;Ljava/util/ArrayList;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    return-object v17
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$textTemplateDownloader:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

    sget-object v4, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object v2

    new-instance v15, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;

    iget-object v5, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    iget-object v6, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$completedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v7, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$totalCount:I

    iget-object v8, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$processProxyCallback:Lq89;

    iget-object v9, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$urlShort:Ljava/lang/String;

    iget-object v10, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$hasFinished:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$url:Ljava/lang/String;

    iget-object v12, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v13, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$downloadResults:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v14, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$timeoutJob:Lkotlinx/coroutines/o;

    iget-object v4, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$$this$launch:Li44;

    iget-object v3, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$compTextAssets:Ljava/util/ArrayList;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    move-object/from16 v16, v4

    move-object v4, v15

    move-object/from16 p1, v2

    move-object v2, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-direct/range {v4 .. v17}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;-><init>(Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Ljava/util/concurrent/atomic/AtomicInteger;ILq89;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/ConcurrentHashMap;Lkotlinx/coroutines/o;Li44;Ljava/util/ArrayList;Lcom/kwai/videoeditor/models/project/n9;)V

    const/4 v3, 0x1

    iput v3, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->label:I

    move-object/from16 v0, p1

    invoke-interface {v0, v2, v1}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v2, v18

    if-ne v0, v2, :cond_2

    return-object v2

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u76d1\u542c\u4e0b\u8f7d\u72b6\u6001\u5f02\u5e38 - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$urlShort:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TemplateRecoveryProcessProxy"

    invoke-static {v3, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$hasFinished:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5b57\u5e55\u6a21\u677f\u76d1\u542c\u5f02\u5e38("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$totalCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "): "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$urlShort:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$completedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v6, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$totalCount:I

    iget-object v7, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    iget-object v8, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$timeoutJob:Lkotlinx/coroutines/o;

    iget-object v9, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$$this$launch:Li44;

    iget-object v10, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$processProxyCallback:Lq89;

    iget-object v11, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$compTextAssets:Ljava/util/ArrayList;

    iget-object v12, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$downloadResults:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v13, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static/range {v4 .. v13}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->access$invokeSuspend$lambda$6$lambda$5$checkCompletion(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ILcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Lkotlinx/coroutines/o;Li44;Lq89;Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
