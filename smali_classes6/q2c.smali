.class public final synthetic Lq2c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lme2;

.field public final synthetic b:Lvm2;


# direct methods
.method public synthetic constructor <init>(Lme2;Lvm2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2c;->a:Lme2;

    iput-object p2, p0, Lq2c;->b:Lvm2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lq2c;->a:Lme2;

    iget-object v1, p0, Lq2c;->b:Lvm2;

    invoke-static {v0, v1}, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;->Z(Lme2;Lvm2;)V

    return-void
.end method
