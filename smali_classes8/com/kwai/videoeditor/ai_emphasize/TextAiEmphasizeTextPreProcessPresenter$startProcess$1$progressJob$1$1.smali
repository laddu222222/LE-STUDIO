.class public final Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.ai_emphasize.TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1$1"
    f = "TextAiEmphasizeTextPreProcessPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $lastProgress:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1$1;->$lastProgress:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1$1;->$lastProgress:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1$1;->I$0:I

    return-object v0
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1$1;->I$0:I

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const/4 v1, 0x5

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1$1;->$lastProgress:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/2addr p1, v0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1$1;->$lastProgress:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v1, 0x64

    invoke-static {p1, v1}, Lkotlin/ranges/g;->j(II)I

    move-result p1

    int-to-double v2, p1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  progress=="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1$1;->$lastProgress:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TextAiEmphasizeTextPreProcessPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    const-wide v4, 0x4058c00000000000L    # 99.0

    const/16 v0, 0x46

    int-to-double v6, v0

    const-wide v8, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, v8

    add-double/2addr v6, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {p1, v2, v3}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->l4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1$1;->$lastProgress:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
