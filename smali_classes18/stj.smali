.class public final synthetic Lstj;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic b:Lhi7;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Lhi7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstj;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lstj;->b:Lhi7;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    iget-object v0, p0, Lstj;->a:Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, Lstj;->b:Lhi7;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->a(Lkotlin/coroutines/CoroutineContext;Lhi7;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
