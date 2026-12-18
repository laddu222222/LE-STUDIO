.class public final synthetic Lr2h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2h;->a:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    iput-object p2, p0, Lr2h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lr2h;->a:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    iget-object v1, p0, Lr2h;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->l0(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;Ljava/lang/String;)V

    return-void
.end method
