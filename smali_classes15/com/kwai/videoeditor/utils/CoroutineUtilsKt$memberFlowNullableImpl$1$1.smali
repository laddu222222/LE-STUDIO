.class public final Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.kwai.videoeditor.utils.CoroutineUtilsKt$memberFlowNullableImpl$1$1"
    f = "CoroutineUtils.kt"
    i = {}
    l = {
        0x75
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $memberFlow:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lhi7<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $resultFlow:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $source:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lhi7;Lkotlin/jvm/functions/Function1;Lv8f;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi7<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "+",
            "Lhi7<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lv8f<",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;->$source:Lhi7;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;->$memberFlow:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;->$resultFlow:Lv8f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;->$source:Lhi7;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;->$memberFlow:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;->$resultFlow:Lv8f;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;-><init>(Lhi7;Lkotlin/jvm/functions/Function1;Lv8f;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;->$source:Lhi7;

    new-instance v4, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;->$memberFlow:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;->$resultFlow:Lv8f;

    invoke-direct {v4, v1, v5, v6, p1}, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lv8f;Li44;)V

    iput v2, p0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;->label:I

    invoke-interface {v3, v4, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invokeSuspend$$forInline(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;->$source:Lhi7;

    new-instance v2, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;->$memberFlow:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1;->$resultFlow:Lv8f;

    invoke-direct {v2, v0, v3, v4, p1}, Lcom/kwai/videoeditor/utils/CoroutineUtilsKt$memberFlowNullableImpl$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lv8f;Li44;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-interface {v1, v2, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-static {p1}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
