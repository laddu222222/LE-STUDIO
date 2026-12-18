.class public final Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper;->b(Ljava/lang/String;)Lhi7;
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
        "Lcom/kwai/videoeditor/ai_emphasize/b<",
        "Lcom/kwai/videoeditor/ai_emphasize/EmphasizeResult;",
        "Ljava/lang/Double;",
        ">;>;",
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
    c = "com.kwai.videoeditor.ai_emphasize.AiEmphasizeHelper$emphasize$2"
    f = "AiEmphasizeHelper.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x96,
        0x98
    }
    m = "invokeSuspend"
    n = {
        "it",
        "it"
    }
    s = {
        "L$0",
        "L$0"
    }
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
            "Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$2;",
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
            "Lcom/kwai/videoeditor/ai_emphasize/b<",
            "Lcom/kwai/videoeditor/ai_emphasize/EmphasizeResult;",
            "Ljava/lang/Double;",
            ">;>;",
            "Ljava/lang/Throwable;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$2;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$2;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$2;->invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    instance-of v4, v1, Lcom/kwai/videoeditor/ai_emphasize/SingleCommonErrorInfoException;

    if-eqz v4, :cond_4

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/ai_emphasize/SingleCommonErrorInfoException;

    invoke-static {v2}, Lmp3;->a(Lcom/kwai/videoeditor/ai_emphasize/SingleCommonErrorInfoException;)Lcom/kwai/videoeditor/ai_emphasize/b;

    move-result-object v2

    iput-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$2;->label:I

    invoke-interface {p1, v2, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    new-instance v3, Lcom/kwai/videoeditor/ai_emphasize/SingleCommonErrorInfoException;

    const/4 v4, -0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2e

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/kwai/videoeditor/ai_emphasize/SingleCommonErrorInfoException;-><init>(ILjava/lang/String;)V

    invoke-static {v3}, Lmp3;->a(Lcom/kwai/videoeditor/ai_emphasize/SingleCommonErrorInfoException;)Lcom/kwai/videoeditor/ai_emphasize/b;

    move-result-object v3

    iput-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$2;->label:I

    invoke-interface {p1, v3, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AiEmphasizeHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
