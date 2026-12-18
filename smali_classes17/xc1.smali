.class public final synthetic Lxc1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc1;->a:Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lxc1;->a:Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;

    check-cast p1, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->l0(Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V

    return-void
.end method
