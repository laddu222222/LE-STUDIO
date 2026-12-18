.class public final synthetic Lb0h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0h;->a:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lb0h;->a:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->a(Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;)V

    return-void
.end method
