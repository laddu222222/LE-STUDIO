.class public final Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/util/VideoOperationUtils;->l(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;)Lhi7;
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
        "Lcom/kwai/videoeditor/util/VideoOperationUtils$a;",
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
    c = "com.kwai.videoeditor.util.VideoOperationUtils$replaceVideoClip$1"
    f = "VideoOperationUtils.kt"
    i = {}
    l = {
        0x5b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $newVideoPath:Ljava/lang/String;

.field public final synthetic $originPath:Ljava/lang/String;

.field public final synthetic $replacePath:Ljava/lang/String;

.field public final synthetic $replaceRange:Lcom/kwai/videoeditor/models/project/TimeRange;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;->$originPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;->$replacePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;->$replaceRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-object p4, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;->$newVideoPath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/util/VideoOperationUtils$a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;->invokeSuspend$lambda$0(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/util/VideoOperationUtils$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Leda;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;->invokeSuspend$lambda$1(Leda;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/util/VideoOperationUtils$a;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invokeSuspend$lambda$1(Leda;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Leda;->dispose()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance v6, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;->$originPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;->$replacePath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;->$replaceRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v4, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;->$newVideoPath:Ljava/lang/String;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/util/VideoOperationUtils$a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    sget-object v3, Lcom/kwai/videoeditor/util/VideoOperationUtils;->a:Lcom/kwai/videoeditor/util/VideoOperationUtils;

    iget-object v4, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;->$originPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;->$replacePath:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;->$replaceRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v7, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;->$newVideoPath:Ljava/lang/String;

    new-instance v8, Lhop;

    invoke-direct {v8, p1}, Lhop;-><init>(Lkotlinx/coroutines/channels/h;)V

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/util/VideoOperationUtils;->c(Lcom/kwai/videoeditor/util/VideoOperationUtils;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Leda;

    move-result-object v1

    new-instance v3, Lgop;

    invoke-direct {v3, v1}, Lgop;-><init>(Leda;)V

    iput v2, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
