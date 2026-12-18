.class public final synthetic Lr2c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lvm2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;Landroid/app/Activity;Lvm2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2c;->a:Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;

    iput-object p2, p0, Lr2c;->b:Landroid/app/Activity;

    iput-object p3, p0, Lr2c;->c:Lvm2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lr2c;->a:Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;

    iget-object v1, p0, Lr2c;->b:Landroid/app/Activity;

    iget-object v2, p0, Lr2c;->c:Lvm2;

    invoke-static {v0, v1, v2}, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;->a0(Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;Landroid/app/Activity;Lvm2;)V

    return-void
.end method
