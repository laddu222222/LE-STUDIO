.class public final Lkotlinx/coroutines/reactive/AwaitKt$a$e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/reactive/AwaitKt$a;->onSubscribe(Lorg/reactivestreams/Subscription;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/reactive/AwaitKt$a;

.field public final synthetic b:Lorg/reactivestreams/Subscription;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/reactive/AwaitKt$a;Lorg/reactivestreams/Subscription;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/reactive/AwaitKt$a$e;->a:Lkotlinx/coroutines/reactive/AwaitKt$a;

    iput-object p2, p0, Lkotlinx/coroutines/reactive/AwaitKt$a$e;->b:Lorg/reactivestreams/Subscription;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lkotlinx/coroutines/reactive/AwaitKt$a$e;->a:Lkotlinx/coroutines/reactive/AwaitKt$a;

    new-instance v0, Lkotlinx/coroutines/reactive/AwaitKt$a$e$a;

    iget-object v1, p0, Lkotlinx/coroutines/reactive/AwaitKt$a$e;->b:Lorg/reactivestreams/Subscription;

    invoke-direct {v0, v1}, Lkotlinx/coroutines/reactive/AwaitKt$a$e$a;-><init>(Lorg/reactivestreams/Subscription;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/reactive/AwaitKt$a;->a(Lkotlinx/coroutines/reactive/AwaitKt$a;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/reactive/AwaitKt$a$e;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
