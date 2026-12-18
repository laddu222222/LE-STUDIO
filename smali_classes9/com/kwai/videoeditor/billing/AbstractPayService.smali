.class public abstract Lcom/kwai/videoeditor/billing/AbstractPayService;
.super Ljava/lang/Object;

# interfaces
.implements Lr0h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Request:",
        "Ljava/lang/Object;",
        "PurchaseRequest:",
        "Ljava/lang/Object;",
        "PurchaseResponse:",
        "Ljava/lang/Object;",
        "Response:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lr0h<",
        "TRequest;TResponse;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic pay$suspendImpl(Lcom/kwai/videoeditor/billing/AbstractPayService;Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Request:",
            "Ljava/lang/Object;",
            "PurchaseRequest:",
            "Ljava/lang/Object;",
            "PurchaseResponse:",
            "Ljava/lang/Object;",
            "Response:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/videoeditor/billing/AbstractPayService<",
            "TRequest;TPurchaseRequest;TPurchaseResponse;TResponse;>;TRequest;",
            "Lg24<",
            "-TResponse;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/billing/AbstractPayService$pay$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/billing/AbstractPayService$pay$1;

    iget v1, v0, Lcom/kwai/videoeditor/billing/AbstractPayService$pay$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/billing/AbstractPayService$pay$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/billing/AbstractPayService$pay$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/billing/AbstractPayService$pay$1;-><init>(Lcom/kwai/videoeditor/billing/AbstractPayService;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/billing/AbstractPayService$pay$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/billing/AbstractPayService$pay$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/kwai/videoeditor/billing/AbstractPayService$pay$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/videoeditor/billing/AbstractPayService;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lcom/kwai/videoeditor/billing/AbstractPayService$pay$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/videoeditor/billing/AbstractPayService;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/billing/AbstractPayService$pay$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/billing/AbstractPayService$pay$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/billing/AbstractPayService;->prepay(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    iput-object p0, v0, Lcom/kwai/videoeditor/billing/AbstractPayService$pay$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/billing/AbstractPayService$pay$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/kwai/videoeditor/billing/AbstractPayService;->purchase(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/kwai/videoeditor/billing/AbstractPayService$pay$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/billing/AbstractPayService$pay$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/kwai/videoeditor/billing/AbstractPayService;->validate(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    return-object p2
.end method


# virtual methods
.method public pay(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRequest;",
            "Lg24<",
            "-TResponse;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/billing/AbstractPayService;->pay$suspendImpl(Lcom/kwai/videoeditor/billing/AbstractPayService;Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract prepay(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRequest;",
            "Lg24<",
            "-TPurchaseRequest;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract purchase(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPurchaseRequest;",
            "Lg24<",
            "-TPurchaseResponse;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract validate(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPurchaseResponse;",
            "Lg24<",
            "-TResponse;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
