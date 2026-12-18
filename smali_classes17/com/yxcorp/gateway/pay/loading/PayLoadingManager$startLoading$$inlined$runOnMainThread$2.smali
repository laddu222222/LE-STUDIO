.class public final Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$startLoading$$inlined$runOnMainThread$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->startLoading(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "run",
        "()V",
        "com/yxcorp/gateway/pay/loading/PayLoadingManager$runOnMainThread$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field public final synthetic $activity$inlined:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $fragmentManager$inlined:Landroidx/fragment/app/FragmentManager;

.field public final synthetic $loadingContent$inlined:Ljava/lang/String;

.field public final synthetic $loadingIconUrl$inlined:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$startLoading$$inlined$runOnMainThread$2;->$activity$inlined:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$startLoading$$inlined$runOnMainThread$2;->$fragmentManager$inlined:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$startLoading$$inlined$runOnMainThread$2;->$loadingIconUrl$inlined:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$startLoading$$inlined$runOnMainThread$2;->$loadingContent$inlined:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->access$getInstance$p(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$startLoading$$inlined$runOnMainThread$2;->$activity$inlined:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$startLoading$$inlined$runOnMainThread$2;->$fragmentManager$inlined:Landroidx/fragment/app/FragmentManager;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$startLoading$$inlined$runOnMainThread$2;->$loadingIconUrl$inlined:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$startLoading$$inlined$runOnMainThread$2;->$loadingContent$inlined:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->startLoading(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
