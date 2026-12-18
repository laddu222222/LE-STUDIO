.class public final Lavo$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lavo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lavo$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/upgrade/UpgradeConfig;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yxcorp/upgrade/UpgradeConfig;->defaultConfig()Lcom/yxcorp/upgrade/UpgradeConfig$Builder;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->setUpgradeNeedStartupTime(J)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->setIsUpgradeOnlyInWifi(Z)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;

    move-result-object v0

    const-wide/32 v1, 0xa4cb800

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->setShowUpgradeDialogInterval(J)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isSupportArm64()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->setUse64BitApk(Z)Lcom/yxcorp/upgrade/UpgradeConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/upgrade/UpgradeConfig$Builder;->build()Lcom/yxcorp/upgrade/UpgradeConfig;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
