.class public final synthetic Lwkq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkq;->a:Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lwkq;->a:Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;

    check-cast p1, Lcom/yxcorp/gateway/pay/response/BindResult;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->l0(Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;Lcom/yxcorp/gateway/pay/response/BindResult;)V

    return-void
.end method
