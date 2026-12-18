.class public final synthetic Lcoc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoc;->a:Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcoc;->a:Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->a(Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;)V

    return-void
.end method
