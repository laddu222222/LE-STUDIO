.class public final synthetic Lk9c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/upgrade/CheckUpgradeResultListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/upgrade/CheckUpgradeResultListener;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/CheckUpgradeResultListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9c;->a:Lcom/yxcorp/upgrade/CheckUpgradeResultListener;

    return-void
.end method


# virtual methods
.method public final onCheckUpgradeResult(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lk9c;->a:Lcom/yxcorp/upgrade/CheckUpgradeResultListener;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/appUpgrade/KyUpgradeManager;->a(Lcom/yxcorp/upgrade/CheckUpgradeResultListener;Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Ljava/lang/Throwable;)V

    return-void
.end method
