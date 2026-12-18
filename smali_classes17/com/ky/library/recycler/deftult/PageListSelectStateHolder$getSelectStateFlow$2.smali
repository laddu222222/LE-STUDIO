.class public final Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$getSelectStateFlow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->f(Ljava/lang/Object;)Lhi7;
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
        "Ljava/lang/Boolean;",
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
    c = "com.ky.library.recycler.deftult.PageListSelectStateHolder$getSelectStateFlow$2"
    f = "PageListSelecteStateHolder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic $wrapper:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;

.field public label:I

.field public final synthetic this$0:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "TT;>;TT;",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;",
            "Lg24<",
            "-",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$getSelectStateFlow$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$getSelectStateFlow$2;->this$0:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    iput-object p2, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$getSelectStateFlow$2;->$data:Ljava/lang/Object;

    iput-object p3, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$getSelectStateFlow$2;->$wrapper:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$getSelectStateFlow$2;

    iget-object p2, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$getSelectStateFlow$2;->this$0:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$getSelectStateFlow$2;->$data:Ljava/lang/Object;

    iget-object v1, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$getSelectStateFlow$2;->$wrapper:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;

    invoke-direct {p1, p2, v0, v1, p3}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$getSelectStateFlow$2;-><init>(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;Lg24;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$getSelectStateFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$getSelectStateFlow$2;->invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$getSelectStateFlow$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$getSelectStateFlow$2;->this$0:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-static {p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->a(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;

    move-result-object p1

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$getSelectStateFlow$2;->$data:Ljava/lang/Object;

    iget-object v1, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$getSelectStateFlow$2;->$wrapper:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;

    invoke-virtual {p1, v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;->e(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
