.class public final synthetic Lf0h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0h;->a:Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;

    iput-object p2, p0, Lf0h;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lf0h;->c:Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lf0h;->a:Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;

    iget-object v1, p0, Lf0h;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lf0h;->c:Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->b(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;)V

    return-void
.end method
