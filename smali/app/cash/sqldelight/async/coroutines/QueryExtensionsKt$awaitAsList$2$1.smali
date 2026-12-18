.class public final Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt;->c(Lapp/cash/sqldelight/b;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Ljava/util/List<",
        "TT;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "app.cash.sqldelight.async.coroutines.QueryExtensionsKt$awaitAsList$2$1"
    f = "QueryExtensions.kt"
    i = {}
    l = {
        0xe,
        0xf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $cursor:Lwil;

.field public final synthetic $first:Lfri;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfri<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic $this_awaitAsList:Lapp/cash/sqldelight/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/sqldelight/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Lfri;Ljava/util/List;Lapp/cash/sqldelight/b;Lwil;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfri<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "TT;>;",
            "Lapp/cash/sqldelight/b<",
            "+TT;>;",
            "Lwil;",
            "Lg24<",
            "-",
            "Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->$first:Lfri;

    iput-object p2, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->$result:Ljava/util/List;

    iput-object p3, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->$this_awaitAsList:Lapp/cash/sqldelight/b;

    iput-object p4, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->$cursor:Lwil;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v6, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;

    iget-object v1, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->$first:Lfri;

    iget-object v2, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->$result:Ljava/util/List;

    iget-object v3, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->$this_awaitAsList:Lapp/cash/sqldelight/b;

    iget-object v4, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->$cursor:Lwil;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;-><init>(Lfri;Ljava/util/List;Lapp/cash/sqldelight/b;Lwil;Lg24;)V

    return-object v6
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->$first:Lfri;

    check-cast p1, Lfri$a;

    invoke-virtual {p1}, Lfri$a;->h()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput v3, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->label:I

    invoke-static {p1, p0}, Lfri$a;->a(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->$result:Ljava/util/List;

    iget-object v1, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->$this_awaitAsList:Lapp/cash/sqldelight/b;

    invoke-virtual {v1}, Lapp/cash/sqldelight/b;->i()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v3, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->$cursor:Lwil;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p1, p0

    :goto_1
    iget-object v1, p1, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->$cursor:Lwil;

    invoke-interface {v1}, Lwil;->next()Lfri;

    move-result-object v1

    iput v2, p1, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->label:I

    invoke-interface {v1, p1}, Lfri;->b(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v5, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v5

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->$result:Ljava/util/List;

    iget-object v3, v0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->$this_awaitAsList:Lapp/cash/sqldelight/b;

    invoke-virtual {v3}, Lapp/cash/sqldelight/b;->i()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget-object v4, v0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->$cursor:Lwil;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    move-object v0, v1

    goto :goto_1

    :cond_5
    iget-object p1, v0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->$result:Ljava/util/List;

    return-object p1

    :cond_6
    iget-object p1, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;->$result:Ljava/util/List;

    return-object p1
.end method
