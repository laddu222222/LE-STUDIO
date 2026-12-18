.class public final synthetic Lteb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lteb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lteb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    check-cast p1, Lio/reactivex/disposables/Disposable;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->T(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method
