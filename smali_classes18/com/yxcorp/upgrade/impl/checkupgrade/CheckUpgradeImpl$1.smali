.class public Lcom/yxcorp/upgrade/impl/checkupgrade/CheckUpgradeImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lsm2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/upgrade/impl/checkupgrade/CheckUpgradeImpl;->request(Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsm2<",
        "Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/upgrade/impl/checkupgrade/CheckUpgradeImpl;

.field public final synthetic val$listener:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/impl/checkupgrade/CheckUpgradeImpl;Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/checkupgrade/CheckUpgradeImpl$1;->this$0:Lcom/yxcorp/upgrade/impl/checkupgrade/CheckUpgradeImpl;

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/checkupgrade/CheckUpgradeImpl$1;->val$listener:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/checkupgrade/CheckUpgradeImpl$1;->val$listener:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;

    invoke-interface {v0, p1}, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/checkupgrade/CheckUpgradeImpl$1;->val$listener:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;

    invoke-interface {v0, p1}, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;->onSuccess(Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;

    invoke-virtual {p0, p1}, Lcom/yxcorp/upgrade/impl/checkupgrade/CheckUpgradeImpl$1;->onSuccess(Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;)V

    return-void
.end method
