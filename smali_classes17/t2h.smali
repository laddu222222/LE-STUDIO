.class public final synthetic Lt2h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2h;->a:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lt2h;->a:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$2;->a(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)V

    return-void
.end method
