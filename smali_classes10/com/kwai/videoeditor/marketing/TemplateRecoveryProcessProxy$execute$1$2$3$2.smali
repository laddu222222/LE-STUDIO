.class public final Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;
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
    c = "com.kwai.videoeditor.marketing.TemplateRecoveryProcessProxy$execute$1$2$3$2"
    f = "TemplateRecoveryProcessProxy.kt"
    i = {}
    l = {
        0xfe,
        0x102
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

.field public final synthetic $downloadJobs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation
.end field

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

.field public final synthetic $timeoutJob:Lkotlinx/coroutines/o;

.field public final synthetic $totalCount:I

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;


# direct methods
.method public constructor <init>(ILjava/util/List;Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/o;Li44;Lq89;Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lkotlinx/coroutines/o;",
            ">;",
            "Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlinx/coroutines/o;",
            "Li44;",
            "Lq89;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$totalCount:I

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$downloadJobs:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$completedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$timeoutJob:Lkotlinx/coroutines/o;

    iput-object p7, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$$this$launch:Li44;

    iput-object p8, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$processProxyCallback:Lq89;

    iput-object p9, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$compTextAssets:Ljava/util/ArrayList;

    iput-object p10, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$downloadResults:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p11, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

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

    new-instance p1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;

    iget v1, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$totalCount:I

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$downloadJobs:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$completedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$timeoutJob:Lkotlinx/coroutines/o;

    iget-object v7, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$$this$launch:Li44;

    iget-object v8, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$processProxyCallback:Lq89;

    iget-object v9, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$compTextAssets:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$downloadResults:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    move-object v0, p1

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;-><init>(ILjava/util/List;Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/o;Li44;Lq89;Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "TemplateRecoveryProcessProxy"

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u7b49\u5f85\u6240\u6709\u4e0b\u8f7d\u4efb\u52a1\u5b8c\u6210\uff0c\u603b\u4efb\u52a1\u6570: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$totalCount:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$downloadJobs:Ljava/util/List;

    iput v4, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->label:I

    invoke-static {v2, v1}, Lkotlinx/coroutines/AwaitKt;->c(Ljava/util/Collection;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    const-string v2, "\u6240\u6709\u4e0b\u8f7d\u534f\u7a0b\u5df2\u5b8c\u6210"

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x3e8

    iput v3, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->label:I

    invoke-static {v6, v7, v1}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object v0, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;->c(Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "\u4e0b\u8f7d\u534f\u7a0b\u5b8c\u6210\u4f46\u672a\u89e6\u53d1\u56de\u8c03\uff0c\u6267\u884c\u6700\u7ec8\u68c0\u67e5"

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$completedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v8, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$totalCount:I

    iget-object v9, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    iget-object v10, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$timeoutJob:Lkotlinx/coroutines/o;

    iget-object v11, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$$this$launch:Li44;

    iget-object v12, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$processProxyCallback:Lq89;

    iget-object v13, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$compTextAssets:Ljava/util/ArrayList;

    iget-object v14, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$downloadResults:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v15, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static/range {v6 .. v15}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->access$invokeSuspend$lambda$6$lambda$5$checkCompletion(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ILcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Lkotlinx/coroutines/o;Li44;Lq89;Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Lcom/kwai/videoeditor/models/project/n9;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u7b49\u5f85\u4e0b\u8f7d\u4efb\u52a1\u65f6\u53d1\u751f\u5f02\u5e38: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    new-instance v3, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2$1;

    iget-object v4, v1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2;->$processProxyCallback:Lq89;

    invoke-direct {v3, v4, v0}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$2$1;-><init>(Lq89;Ljava/lang/Exception;)V

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;->d(Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Lkotlin/jvm/functions/Function0;)Z

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
