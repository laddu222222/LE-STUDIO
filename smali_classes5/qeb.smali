.class public final synthetic Lqeb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/SingleTransformer;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqeb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    return-void
.end method


# virtual methods
.method public final apply(Lio/reactivex/Single;)Lio/reactivex/SingleSource;
    .locals 1

    iget-object v0, p0, Lqeb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->q(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Lio/reactivex/Single;)Lio/reactivex/SingleSource;

    move-result-object p1

    return-object p1
.end method
