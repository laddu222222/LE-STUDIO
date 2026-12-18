.class public final enum Lcom/appsflyer/internal/AFg1cSDK;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFg1cSDK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AFAdRevenueData:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum AFInAppEventParameterName:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum AFInAppEventType:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum AFLogger:Lcom/appsflyer/internal/AFg1cSDK;

.field public static enum afDebugLog:Lcom/appsflyer/internal/AFg1cSDK;

.field public static enum afInfoLog:Lcom/appsflyer/internal/AFg1cSDK;

.field public static enum afRDLog:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final synthetic afWarnLog:[Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum areAllFieldsValid:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum component1:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum component2:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum component3:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum component4:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum copy:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum copydefault:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum d:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum e:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum equals:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum force:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum getMediationNetwork:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum getMonetizationNetwork:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum getRevenue:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum hashCode:Lcom/appsflyer/internal/AFg1cSDK;

.field public static enum i:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum registerClient:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum toString:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum unregisterClient:Lcom/appsflyer/internal/AFg1cSDK;

.field public static enum v:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum valueOf:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum values:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum w:Lcom/appsflyer/internal/AFg1cSDK;


# instance fields
.field public final getCurrencyIso4217Code:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v0, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v1, "SDK_LIFECYCLE"

    const/4 v2, 0x0

    const-string v3, "SDK Lifecycle"

    invoke-direct {v0, v1, v2, v3}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/AFg1cSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v1, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v3, "PRIVACY_SANDBOX"

    const/4 v4, 0x1

    const-string v5, "Privacy Sandbox"

    invoke-direct {v1, v3, v4, v5}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/appsflyer/internal/AFg1cSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v3, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v5, "PLAY_INTEGRITY_API"

    const/4 v6, 0x2

    const-string v7, "Play Integrity Api"

    invoke-direct {v3, v5, v6, v7}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/appsflyer/internal/AFg1cSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v5, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v7, "OTHER"

    const/4 v8, 0x3

    const-string v9, "Other"

    invoke-direct {v5, v7, v8, v9}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/appsflyer/internal/AFg1cSDK;->getRevenue:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v7, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v9, "HTTP_CLIENT"

    const/4 v10, 0x4

    const-string v11, "HTTP Client"

    invoke-direct {v7, v9, v10, v11}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/appsflyer/internal/AFg1cSDK;->component3:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v9, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v11, "QUEUE"

    const/4 v12, 0x5

    const-string v13, "Queue"

    invoke-direct {v9, v11, v12, v13}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/appsflyer/internal/AFg1cSDK;->component1:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v11, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v13, "CACHE"

    const/4 v14, 0x6

    const-string v15, "Cache"

    invoke-direct {v11, v13, v14, v15}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/appsflyer/internal/AFg1cSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v13, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v15, "REMOTE_CONTROL"

    const/4 v14, 0x7

    const-string v12, "CFG"

    invoke-direct {v13, v15, v14, v12}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/appsflyer/internal/AFg1cSDK;->component4:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v12, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v15, "DDL"

    const/16 v14, 0x8

    invoke-direct {v12, v15, v14, v15}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/appsflyer/internal/AFg1cSDK;->component2:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v15, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v14, "REFERRER"

    const/16 v10, 0x9

    const-string v8, "Referrer"

    invoke-direct {v15, v14, v10, v8}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/appsflyer/internal/AFg1cSDK;->toString:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v8, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v14, "META_REFERRER"

    const/16 v10, 0xa

    const-string v6, "Meta Referrer"

    invoke-direct {v8, v14, v10, v6}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/appsflyer/internal/AFg1cSDK;->copy:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v6, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v14, ""

    const/16 v10, 0xb

    const-string v4, "Advertising Id"

    invoke-direct {v6, v14, v10, v4}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/appsflyer/internal/AFg1cSDK;->hashCode:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v4, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v14, "CROSS_PROMOTION"

    const/16 v10, 0xc

    const-string v2, "Cross Promotion"

    invoke-direct {v4, v14, v10, v2}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/appsflyer/internal/AFg1cSDK;->equals:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v2, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v14, "EXCEPTION_MANAGER"

    const/16 v10, 0xd

    move-object/from16 v16, v4

    const-string v4, "Exception Manager"

    invoke-direct {v2, v14, v10, v4}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/appsflyer/internal/AFg1cSDK;->copydefault:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v4, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v14, "ATTRIBUTION"

    const/16 v10, 0xe

    move-object/from16 v17, v2

    const-string v2, "Attribution"

    invoke-direct {v4, v14, v10, v2}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/appsflyer/internal/AFg1cSDK;->v:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v2, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v4, "RD"

    const/16 v14, 0xf

    invoke-direct {v2, v4, v14, v4}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/appsflyer/internal/AFg1cSDK;->valueOf:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v4, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v14, "ENGAGEMENT"

    const/16 v10, 0x10

    move-object/from16 v18, v2

    const-string v2, "Engagement"

    invoke-direct {v4, v14, v10, v2}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/appsflyer/internal/AFg1cSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v2, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v14, "ANTI_FRAUD"

    const/16 v10, 0x11

    move-object/from16 v19, v4

    const-string v4, "Anti Fraud"

    invoke-direct {v2, v14, v10, v4}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/appsflyer/internal/AFg1cSDK;->i:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v2, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v4, "PUBLIC_API"

    const/16 v14, 0x12

    const-string v10, "Public API"

    invoke-direct {v2, v4, v14, v10}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/appsflyer/internal/AFg1cSDK;->afInfoLog:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v2, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v4, "AD_REVENUE"

    const/16 v10, 0x13

    const-string v14, "Ad Revenue"

    invoke-direct {v2, v4, v10, v14}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/appsflyer/internal/AFg1cSDK;->values:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v4, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v14, "SDK_SETTERS"

    const/16 v10, 0x14

    move-object/from16 v20, v2

    const-string v2, "Setter"

    invoke-direct {v4, v14, v10, v2}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/appsflyer/internal/AFg1cSDK;->afRDLog:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v2, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v4, "PREDICT"

    const/16 v10, 0x15

    const-string v14, "Predict"

    invoke-direct {v2, v4, v10, v14}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/appsflyer/internal/AFg1cSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v4, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v10, "DEVICE_DATA"

    const/16 v14, 0x16

    move-object/from16 v21, v2

    const-string v2, "Device Data"

    invoke-direct {v4, v10, v14, v2}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/appsflyer/internal/AFg1cSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v2, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v10, "SECURITY"

    const/16 v14, 0x17

    move-object/from16 v22, v4

    const-string v4, "Security"

    invoke-direct {v2, v10, v14, v4}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/appsflyer/internal/AFg1cSDK;->afDebugLog:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v2, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v4, "GENERAL"

    const/16 v10, 0x18

    const-string v14, "General"

    invoke-direct {v2, v4, v10, v14}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/appsflyer/internal/AFg1cSDK;->AFLogger:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v4, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v10, "PREINSTALL"

    const/16 v14, 0x19

    move-object/from16 v23, v2

    const-string v2, "Preinstall"

    invoke-direct {v4, v10, v14, v2}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/appsflyer/internal/AFg1cSDK;->e:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v2, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v10, "UNINSTALL"

    const/16 v14, 0x1a

    move-object/from16 v24, v4

    const-string v4, "Uninstall"

    invoke-direct {v2, v10, v14, v4}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/appsflyer/internal/AFg1cSDK;->unregisterClient:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v4, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v10, "PURCHASE_VALIDATION"

    const/16 v14, 0x1b

    move-object/from16 v25, v2

    const-string v2, "Purchase Validation"

    invoke-direct {v4, v10, v14, v2}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/appsflyer/internal/AFg1cSDK;->registerClient:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v2, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v10, "DMA"

    const/16 v14, 0x1c

    move-object/from16 v26, v4

    const-string v4, "DMA"

    invoke-direct {v2, v10, v14, v4}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/appsflyer/internal/AFg1cSDK;->d:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v4, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v10, "PROXY"

    const/16 v14, 0x1d

    move-object/from16 v27, v2

    const-string v2, "PROXY"

    invoke-direct {v4, v10, v14, v2}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/appsflyer/internal/AFg1cSDK;->w:Lcom/appsflyer/internal/AFg1cSDK;

    new-instance v2, Lcom/appsflyer/internal/AFg1cSDK;

    const-string v10, "AFEXECUTOR"

    const/16 v14, 0x1e

    move-object/from16 v28, v4

    const-string v4, "AFEXECUTOR"

    invoke-direct {v2, v10, v14, v4}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/appsflyer/internal/AFg1cSDK;->force:Lcom/appsflyer/internal/AFg1cSDK;

    const/16 v4, 0x1f

    new-array v4, v4, [Lcom/appsflyer/internal/AFg1cSDK;

    const/4 v10, 0x0

    aput-object v0, v4, v10

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v12, v4, v0

    const/16 v0, 0x9

    aput-object v15, v4, v0

    const/16 v0, 0xa

    aput-object v8, v4, v0

    const/16 v0, 0xb

    aput-object v6, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    const/16 v0, 0xd

    aput-object v17, v4, v0

    sget-object v0, Lcom/appsflyer/internal/AFg1cSDK;->v:Lcom/appsflyer/internal/AFg1cSDK;

    const/16 v1, 0xe

    aput-object v0, v4, v1

    const/16 v0, 0xf

    aput-object v18, v4, v0

    const/16 v0, 0x10

    aput-object v19, v4, v0

    sget-object v0, Lcom/appsflyer/internal/AFg1cSDK;->i:Lcom/appsflyer/internal/AFg1cSDK;

    const/16 v1, 0x11

    aput-object v0, v4, v1

    sget-object v0, Lcom/appsflyer/internal/AFg1cSDK;->afInfoLog:Lcom/appsflyer/internal/AFg1cSDK;

    const/16 v1, 0x12

    aput-object v0, v4, v1

    const/16 v0, 0x13

    aput-object v20, v4, v0

    sget-object v0, Lcom/appsflyer/internal/AFg1cSDK;->afRDLog:Lcom/appsflyer/internal/AFg1cSDK;

    const/16 v1, 0x14

    aput-object v0, v4, v1

    const/16 v0, 0x15

    aput-object v21, v4, v0

    const/16 v0, 0x16

    aput-object v22, v4, v0

    sget-object v0, Lcom/appsflyer/internal/AFg1cSDK;->afDebugLog:Lcom/appsflyer/internal/AFg1cSDK;

    const/16 v1, 0x17

    aput-object v0, v4, v1

    const/16 v0, 0x18

    aput-object v23, v4, v0

    const/16 v0, 0x19

    aput-object v24, v4, v0

    const/16 v0, 0x1a

    aput-object v25, v4, v0

    const/16 v0, 0x1b

    aput-object v26, v4, v0

    const/16 v0, 0x1c

    aput-object v27, v4, v0

    const/16 v0, 0x1d

    aput-object v28, v4, v0

    const/16 v0, 0x1e

    aput-object v2, v4, v0

    sput-object v4, Lcom/appsflyer/internal/AFg1cSDK;->afWarnLog:[Lcom/appsflyer/internal/AFg1cSDK;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/appsflyer/internal/AFg1cSDK;->getCurrencyIso4217Code:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFg1cSDK;
    .locals 1

    const-class v0, Lcom/appsflyer/internal/AFg1cSDK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFg1cSDK;

    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/AFg1cSDK;
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/AFg1cSDK;->afWarnLog:[Lcom/appsflyer/internal/AFg1cSDK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/internal/AFg1cSDK;

    return-object v0
.end method
