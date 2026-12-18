.class public final synthetic Lzp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/Callback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/facebook/react/bridge/Callback;

.field public final synthetic c:Lio/reactivex/disposables/CompositeDisposable;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/facebook/react/bridge/Callback;Lio/reactivex/disposables/CompositeDisposable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lzp;->b:Lcom/facebook/react/bridge/Callback;

    iput-object p3, p0, Lzp;->c:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lzp;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lzp;->b:Lcom/facebook/react/bridge/Callback;

    iget-object v2, p0, Lzp;->c:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/krn/module/account/AccountHelper;->e(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/facebook/react/bridge/Callback;Lio/reactivex/disposables/CompositeDisposable;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs synthetic invokeNew(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lrm2;->a(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V

    return-void
.end method
