.class public final Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;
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
    c = "com.kwai.videoeditor.marketing.TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1"
    f = "TemplateRecoveryProcessProxy.kt"
    i = {}
    l = {
        0x4e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateRecoveryProcessProxy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateRecoveryProcessProxy.kt\ncom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,420:1\n1863#2,2:421\n*S KotlinDebug\n*F\n+ 1 TemplateRecoveryProcessProxy.kt\ncom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1\n*L\n89#1:421,2\n*E\n"
    }
.end annotation


# instance fields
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

.field public final synthetic $failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic $processProxyCallback:Lq89;

.field public final synthetic $totalCount:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/List;Lq89;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "I",
            "Ljava/util/List<",
            "Lkotlinx/coroutines/o;",
            ">;",
            "Lq89;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->$completedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->$failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p4, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->$totalCount:I

    iput-object p5, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->$downloadJobs:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->$processProxyCallback:Lq89;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance p1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->$completedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->$failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v4, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->$totalCount:I

    iget-object v5, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->$downloadJobs:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->$processProxyCallback:Lq89;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;-><init>(Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/List;Lq89;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->label:I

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

    const-wide/32 v3, 0xea60

    iput v2, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;->c(Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->$completedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->$failedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5b57\u5e55\u6a21\u677f\u4e0b\u8f7d\u8d85\u65f6 - \u5df2\u5b8c\u6210: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", \u5df2\u5931\u8d25: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \u603b\u6570: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->$totalCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateRecoveryProcessProxy"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->this$0:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    new-instance v3, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->$processProxyCallback:Lq89;

    iget v5, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->$totalCount:I

    invoke-direct {v3, v4, p1, v5}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1$1;-><init>(Lq89;II)V

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;->d(Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "\u8d85\u65f6\u56de\u8c03\u5df2\u88ab\u5176\u4ed6\u7ebf\u7a0b\u8c03\u7528"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$timeoutJob$1;->$downloadJobs:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
