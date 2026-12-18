.class public final Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader;
.super Ljava/lang/Object;

# interfaces
.implements Ll90;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$a;,
        Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$Request;,
        Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$Response;
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$apiService$2;->INSTANCE:Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$apiService$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader;->a:Lndc;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$request$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$request$1;

    iget v1, v0, Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$request$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$request$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$request$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$request$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$request$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$request$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object p2

    const-class v2, Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$Request;

    invoke-virtual {p2, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$Request;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader;->b()Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$a;

    move-result-object p2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v3, v0, Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$request$1;->label:I

    invoke-interface {p2, p1, v0}, Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$a;->a(Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$Request;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$Response;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$Response;->getData()Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$Response;->getData()Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "request smart filter failure"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$a;

    return-object v0
.end method
