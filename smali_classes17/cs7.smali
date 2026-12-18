.class public final synthetic Lcs7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs7;->a:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    iput-boolean p2, p0, Lcs7;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcs7;->a:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    iget-boolean v1, p0, Lcs7;->b:Z

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->m0(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;ZLjava/lang/Throwable;)V

    return-void
.end method
