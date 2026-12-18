.class public final synthetic Lchq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchq;->a:Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lchq;->a:Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->l0(Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;Ljava/lang/Long;)V

    return-void
.end method
