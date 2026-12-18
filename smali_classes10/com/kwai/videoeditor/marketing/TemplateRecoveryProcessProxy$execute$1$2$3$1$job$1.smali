.class public final Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.marketing.TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1"
    f = "TemplateRecoveryProcessProxy.kt"
    i = {}
    l = {}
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

.field public final synthetic $processProxyCallback:Lq89;

.field public final synthetic $textTemplateDownloader:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

.field public final synthetic $timeoutJob:Lkotlinx/coroutines/o;

.field public final synthetic $totalCount:I

.field public final synthetic $url:Ljava/lang/String;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;ILcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Ljava/util/concurrent/atomic/AtomicInteger;Lq89;Ljava/util/concurrent/ConcurrentHashMap;Lkotlinx/coroutines/o;Li44;Ljava/util/ArrayList;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "I",
            "Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;",
            "Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lq89;",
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
            "Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p3, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$totalCount:I

    iput-object p4, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$textTemplateDownloader:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

    iput-object p5, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    iput-object p6, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$completedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p7, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$processProxyCallback:Lq89;

    iput-object p8, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$downloadResults:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p9, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$timeoutJob:Lkotlinx/coroutines/o;

    iput-object p10, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$$this$launch:Li44;

    iput-object p11, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$compTextAssets:Ljava/util/ArrayList;

    iput-object p12, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 16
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

    new-instance v15, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$url:Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v4, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$totalCount:I

    iget-object v5, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$textTemplateDownloader:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

    iget-object v6, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    iget-object v7, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$completedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$processProxyCallback:Lq89;

    iget-object v9, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$downloadResults:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$timeoutJob:Lkotlinx/coroutines/o;

    iget-object v11, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$$this$launch:Li44;

    iget-object v12, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$compTextAssets:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    move-object v1, v15

    move-object/from16 v14, p2

    invoke-direct/range {v1 .. v14}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;ILcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Ljava/util/concurrent/atomic/AtomicInteger;Lq89;Ljava/util/concurrent/ConcurrentHashMap;Lkotlinx/coroutines/o;Li44;Ljava/util/ArrayList;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    move-object/from16 v1, p1

    iput-object v1, v15, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->L$0:Ljava/lang/Object;

    return-object v15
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    const-string v2, "TemplateRecoveryProcessProxy"

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->label:I

    if-nez v0, :cond_1

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v3, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$url:Ljava/lang/String;

    const/16 v4, 0x14

    invoke-static {v3, v4}, Lkotlin/text/StringsKt___StringsKt;->z1(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5f00\u59cb\u76d1\u542c\u4e0b\u8f7d\u72b6\u6001: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    new-instance v21, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;

    iget-object v4, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$textTemplateDownloader:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

    iget-object v7, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v8, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$totalCount:I

    iget-object v9, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    iget-object v10, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$completedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$processProxyCallback:Lq89;

    iget-object v12, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$url:Ljava/lang/String;

    iget-object v13, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$downloadResults:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$timeoutJob:Lkotlinx/coroutines/o;

    iget-object v5, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$$this$launch:Li44;

    iget-object v3, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$compTextAssets:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v22, v2

    :try_start_1
    iget-object v2, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v18, 0x0

    move-object/from16 v16, v3

    move-object/from16 v3, v21

    move-object/from16 v17, v5

    move-object v5, v14

    move-object/from16 v23, v6

    move-object v6, v15

    move-object/from16 p1, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v2

    :try_start_2
    invoke-direct/range {v3 .. v18}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/atomic/AtomicInteger;ILcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Ljava/util/concurrent/atomic/AtomicInteger;Lq89;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Lkotlinx/coroutines/o;Li44;Ljava/util/ArrayList;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v3, v0

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    const/4 v2, 0x0

    const/16 v19, 0x0

    new-instance v20, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$2;

    iget-object v5, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    iget-object v6, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$textTemplateDownloader:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

    iget-object v8, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$url:Ljava/lang/String;

    iget-object v9, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$completedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v10, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$downloadResults:Ljava/util/concurrent/ConcurrentHashMap;

    iget v12, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$totalCount:I

    iget-object v13, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$timeoutJob:Lkotlinx/coroutines/o;

    iget-object v14, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$$this$launch:Li44;

    iget-object v15, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$processProxyCallback:Lq89;

    iget-object v7, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$compTextAssets:Ljava/util/ArrayList;

    iget-object v4, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    const/16 v18, 0x0

    move-object/from16 v3, v20

    move-object/from16 v17, v4

    move-object/from16 v4, v23

    move-object/from16 v16, v7

    move-object/from16 v7, p1

    invoke-direct/range {v3 .. v18}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/ConcurrentHashMap;ILkotlinx/coroutines/o;Li44;Lq89;Ljava/util/ArrayList;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, v2

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    move-object/from16 v22, v2

    :goto_0
    move-object/from16 p1, v14

    move-object/from16 v23, v15

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4e0b\u8f7d\u76d1\u542c\u4e3b\u6d41\u7a0b\u5f02\u5e38 - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v22

    invoke-static {v4, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v2, v23

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5b57\u5e55\u6a21\u677f\u4e0b\u8f7d\u5f02\u5e38("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$totalCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "): "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$completedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v7, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$totalCount:I

    iget-object v8, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    iget-object v9, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$timeoutJob:Lkotlinx/coroutines/o;

    iget-object v10, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$$this$launch:Li44;

    iget-object v11, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$processProxyCallback:Lq89;

    iget-object v12, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$compTextAssets:Ljava/util/ArrayList;

    iget-object v13, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$downloadResults:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v14, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static/range {v5 .. v14}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->access$invokeSuspend$lambda$6$lambda$5$checkCompletion(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ILcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Lkotlinx/coroutines/o;Li44;Lq89;Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
