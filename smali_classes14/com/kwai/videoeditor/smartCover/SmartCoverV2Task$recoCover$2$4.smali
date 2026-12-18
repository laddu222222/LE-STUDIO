.class public final Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->e(Le0l;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.smartCover.SmartCoverV2Task$recoCover$2$4"
    f = "SmartCoverV2Task.kt"
    i = {}
    l = {
        0x7d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $coverRecoTask:Lcom/kwai/video/clipkit/frameextraction/coverreco/a;

.field public final synthetic $source:Le0l;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;Le0l;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/clipkit/frameextraction/coverreco/a;",
            "Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;",
            "Le0l;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$4;->$coverRecoTask:Lcom/kwai/video/clipkit/frameextraction/coverreco/a;

    iput-object p2, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$4;->this$0:Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;

    iput-object p3, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$4;->$source:Le0l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$4;

    iget-object v0, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$4;->$coverRecoTask:Lcom/kwai/video/clipkit/frameextraction/coverreco/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$4;->this$0:Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;

    iget-object v2, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$4;->$source:Le0l;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$4;-><init>(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;Le0l;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$4;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$4;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput v2, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$4;->label:I

    invoke-static {p0}, Lkotlinx/coroutines/DelayKt;->a(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$4;->$coverRecoTask:Lcom/kwai/video/clipkit/frameextraction/coverreco/a;

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->g()V

    iget-object v0, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$4;->this$0:Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;

    iget-object v1, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$4;->$coverRecoTask:Lcom/kwai/video/clipkit/frameextraction/coverreco/a;

    iget-object v2, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$4;->$source:Le0l;

    new-instance v3, Lcom/kwai/videoeditor/smartCover/a$a;

    invoke-virtual {v1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->O()Lnx6;

    move-result-object v4

    const-string v5, "getReportStats(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/smartCover/a$a;-><init>(Lnx6;)V

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->d(Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Le0l;Lcom/kwai/videoeditor/smartCover/a;)V

    throw p1
.end method
