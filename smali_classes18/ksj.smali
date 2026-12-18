.class public final synthetic Lksj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/retrofit/idc/RouterImpl$NetworkChangeReceiver;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/idc/RouterImpl$NetworkChangeReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksj;->a:Lcom/yxcorp/retrofit/idc/RouterImpl$NetworkChangeReceiver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lksj;->a:Lcom/yxcorp/retrofit/idc/RouterImpl$NetworkChangeReceiver;

    invoke-static {v0}, Lcom/yxcorp/retrofit/idc/RouterImpl$NetworkChangeReceiver;->a(Lcom/yxcorp/retrofit/idc/RouterImpl$NetworkChangeReceiver;)V

    return-void
.end method
