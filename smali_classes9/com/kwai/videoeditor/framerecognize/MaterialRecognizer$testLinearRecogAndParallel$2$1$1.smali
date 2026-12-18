.class public final Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1;->invoke(Ld4j;)V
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
    c = "com.kwai.videoeditor.framerecognize.MaterialRecognizer$testLinearRecogAndParallel$2$1$1"
    f = "MaterialRecognizer.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $end:J

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $start:J

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;JJLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "JJ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-wide p2, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1$1;->$end:J

    iput-wide p4, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1$1;->$start:J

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

    new-instance p1, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-wide v2, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1$1;->$end:J

    iget-wide v4, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1$1;->$start:J

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1$1;-><init>(Landroidx/lifecycle/LifecycleOwner;JJLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    const-string v1, "null cannot be cast to non-null type android.content.Context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4e24\u8def\u5e76\u884c: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1$1;->$end:J

    iget-wide v4, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1$1;->$start:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/support/toast/a$a;->c(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
