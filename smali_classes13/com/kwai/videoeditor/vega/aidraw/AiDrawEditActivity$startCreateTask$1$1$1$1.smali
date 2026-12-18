.class public final Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$startCreateTask$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$startCreateTask$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aidraw.AiDrawEditActivity$startCreateTask$1$1$1$1"
    f = "AiDrawEditActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $prompt:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$startCreateTask$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$startCreateTask$1$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$startCreateTask$1$1$1$1;->$prompt:Ljava/lang/String;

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

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$startCreateTask$1$1$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$startCreateTask$1$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$startCreateTask$1$1$1$1;->$prompt:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$startCreateTask$1$1$1$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;Ljava/lang/String;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$startCreateTask$1$1$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$startCreateTask$1$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$startCreateTask$1$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$startCreateTask$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$startCreateTask$1$1$1$1;->invoke(Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$startCreateTask$1$1$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$startCreateTask$1$1$1$1;->L$0:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;

    sget-object v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;->H:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$startCreateTask$1$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->a1(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "aiStyleList"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    move-object v3, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$startCreateTask$1$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->b1(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$startCreateTask$1$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->d1(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$startCreateTask$1$1$1$1;->$prompt:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity$Companion;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
