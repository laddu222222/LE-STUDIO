.class public final Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt;->f(Lapp/cash/sqldelight/b;Lg24;)Ljava/lang/Object;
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
        "-TT;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "app.cash.sqldelight.async.coroutines.QueryExtensionsKt$awaitAsOneOrNull$2$1"
    f = "QueryExtensions.kt"
    i = {
        0x1
    }
    l = {
        0x28,
        0x2a
    }
    m = "invokeSuspend"
    n = {
        "value"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQueryExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QueryExtensions.kt\napp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,55:1\n1#2:56\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $cursor:Lwil;

.field public final synthetic $next:Lfri;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfri<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_awaitAsOneOrNull:Lapp/cash/sqldelight/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/sqldelight/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lfri;Lapp/cash/sqldelight/b;Lwil;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfri<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/cash/sqldelight/b<",
            "+TT;>;",
            "Lwil;",
            "Lg24<",
            "-",
            "Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;->$next:Lfri;

    iput-object p2, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;->$this_awaitAsOneOrNull:Lapp/cash/sqldelight/b;

    iput-object p3, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;->$cursor:Lwil;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;

    iget-object v1, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;->$next:Lfri;

    iget-object v2, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;->$this_awaitAsOneOrNull:Lapp/cash/sqldelight/b;

    iget-object v3, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;->$cursor:Lwil;

    invoke-direct {v0, v1, v2, v3, p1}, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;-><init>(Lfri;Lapp/cash/sqldelight/b;Lwil;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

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

    iget-object p1, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;->$next:Lfri;

    check-cast p1, Lfri$a;

    invoke-virtual {p1}, Lfri$a;->h()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput v3, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;->label:I

    invoke-static {p1, p0}, Lfri$a;->a(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    iget-object p1, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;->$this_awaitAsOneOrNull:Lapp/cash/sqldelight/b;

    invoke-virtual {p1}, Lapp/cash/sqldelight/b;->i()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v1, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;->$cursor:Lwil;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;->$cursor:Lwil;

    invoke-interface {v1}, Lwil;->next()Lfri;

    move-result-object v1

    iput-object p1, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;->label:I

    invoke-interface {v1, p0}, Lfri;->b(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v3

    iget-object v1, p0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;->$this_awaitAsOneOrNull:Lapp/cash/sqldelight/b;

    if-eqz p1, :cond_6

    return-object v0

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ResultSet returned more than 1 row for "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
