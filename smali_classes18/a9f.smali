.class public final synthetic La9f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/sync/a;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/sync/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9f;->a:Lkotlinx/coroutines/sync/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La9f;->a:Lkotlinx/coroutines/sync/a;

    check-cast p1, Lnbk;

    invoke-static {v0, p1, p2, p3}, Lkotlinx/coroutines/sync/a;->x(Lkotlinx/coroutines/sync/a;Lnbk;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function3;

    move-result-object p1

    return-object p1
.end method
