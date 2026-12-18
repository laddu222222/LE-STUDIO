.class public final Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->l(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lkotlin/Triple;Ljava/lang/String;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lii7<",
        "-",
        "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.utils.TextExtractHelper$extractTextByVideo$3"
    f = "TextExtractHelper.kt"
    i = {}
    l = {
        0x23a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$3;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$3;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$3;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$3;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$3;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$3;->invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$3;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$3;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "TextExtractHelper"

    invoke-static {v6, v5}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    nop

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    sget-object v11, Lcom/kwai/videoeditor/textExtract/TaskState;->Error:Lcom/kwai/videoeditor/textExtract/TaskState;

    const/16 v5, 0x6b

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x20

    const/16 v16, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v16}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$3;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$3;->label:I

    invoke-interface {v2, v4, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
