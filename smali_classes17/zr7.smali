.class public final synthetic Lzr7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr7;->a:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lzr7;->a:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->w0(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;Ljava/lang/Throwable;)V

    return-void
.end method
