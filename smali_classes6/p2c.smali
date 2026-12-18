.class public final synthetic Lp2c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lvm2;


# direct methods
.method public synthetic constructor <init>(Lvm2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2c;->a:Lvm2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lp2c;->a:Lvm2;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;->b0(Lvm2;Ljava/lang/Boolean;)V

    return-void
.end method
