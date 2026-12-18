.class public final synthetic Lxkq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkq;->a:Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lxkq;->a:Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->m0(Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;Ljava/lang/Throwable;)V

    return-void
.end method
