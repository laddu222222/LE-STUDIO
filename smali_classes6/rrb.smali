.class public final synthetic Lrrb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic b:Lsrb;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Lsrb;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrb;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lrrb;->b:Lsrb;

    iput-object p3, p0, Lrrb;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lrrb;->a:Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, Lrrb;->b:Lsrb;

    iget-object v2, p0, Lrrb;->c:Ljava/lang/Runnable;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lsrb;->D(Lkotlin/coroutines/CoroutineContext;Lsrb;Ljava/lang/Runnable;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
