.class public final enum Lcom/appsflyer/internal/AFe1uSDK;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFe1uSDK;",
        ">;"
    }
.end annotation


# static fields
.field public static enum AFAdRevenueData:Lcom/appsflyer/internal/AFe1uSDK;

.field public static enum areAllFieldsValid:Lcom/appsflyer/internal/AFe1uSDK;

.field public static enum component1:Lcom/appsflyer/internal/AFe1uSDK;

.field public static final synthetic component2:[Lcom/appsflyer/internal/AFe1uSDK;

.field public static enum component3:Lcom/appsflyer/internal/AFe1uSDK;

.field public static enum component4:Lcom/appsflyer/internal/AFe1uSDK;

.field public static enum getCurrencyIso4217Code:Lcom/appsflyer/internal/AFe1uSDK;

.field public static final enum getMonetizationNetwork:Lcom/appsflyer/internal/AFe1uSDK;

.field public static final enum getRevenue:Lcom/appsflyer/internal/AFe1uSDK;


# instance fields
.field public final getMediationNetwork:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/appsflyer/internal/AFe1uSDK;

    const-string v1, "TEXT"

    const/4 v2, 0x0

    const-string v3, "text/plain"

    invoke-direct {v0, v1, v2, v3}, Lcom/appsflyer/internal/AFe1uSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/AFe1uSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFe1uSDK;

    new-instance v0, Lcom/appsflyer/internal/AFe1uSDK;

    const-string v1, "JSON"

    const/4 v3, 0x1

    const-string v4, "application/json"

    invoke-direct {v0, v1, v3, v4}, Lcom/appsflyer/internal/AFe1uSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/AFe1uSDK;->getRevenue:Lcom/appsflyer/internal/AFe1uSDK;

    new-instance v1, Lcom/appsflyer/internal/AFe1uSDK;

    const-string v4, "OCTET_STREAM"

    const/4 v5, 0x2

    const-string v6, "application/octet-stream"

    invoke-direct {v1, v4, v5, v6}, Lcom/appsflyer/internal/AFe1uSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/appsflyer/internal/AFe1uSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1uSDK;

    new-instance v4, Lcom/appsflyer/internal/AFe1uSDK;

    const-string v6, "XML"

    const/4 v7, 0x3

    const-string v8, "application/xml"

    invoke-direct {v4, v6, v7, v8}, Lcom/appsflyer/internal/AFe1uSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/appsflyer/internal/AFe1uSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFe1uSDK;

    new-instance v4, Lcom/appsflyer/internal/AFe1uSDK;

    const-string v6, "HTML"

    const/4 v8, 0x4

    const-string v9, "text/html"

    invoke-direct {v4, v6, v8, v9}, Lcom/appsflyer/internal/AFe1uSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/appsflyer/internal/AFe1uSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFe1uSDK;

    new-instance v4, Lcom/appsflyer/internal/AFe1uSDK;

    const-string v6, "FORM"

    const/4 v9, 0x5

    const-string v10, "application/x-www-form-urlencoded"

    invoke-direct {v4, v6, v9, v10}, Lcom/appsflyer/internal/AFe1uSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/appsflyer/internal/AFe1uSDK;->component4:Lcom/appsflyer/internal/AFe1uSDK;

    new-instance v4, Lcom/appsflyer/internal/AFe1uSDK;

    const-string v6, "IMAGE_JPEG"

    const/4 v10, 0x6

    const-string v11, "image/jpeg"

    invoke-direct {v4, v6, v10, v11}, Lcom/appsflyer/internal/AFe1uSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/appsflyer/internal/AFe1uSDK;->component1:Lcom/appsflyer/internal/AFe1uSDK;

    new-instance v4, Lcom/appsflyer/internal/AFe1uSDK;

    const-string v6, "IMAGE_PNG"

    const/4 v11, 0x7

    const-string v12, "image/png"

    invoke-direct {v4, v6, v11, v12}, Lcom/appsflyer/internal/AFe1uSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/appsflyer/internal/AFe1uSDK;->component3:Lcom/appsflyer/internal/AFe1uSDK;

    const/16 v6, 0x8

    new-array v6, v6, [Lcom/appsflyer/internal/AFe1uSDK;

    sget-object v12, Lcom/appsflyer/internal/AFe1uSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFe1uSDK;

    aput-object v12, v6, v2

    aput-object v0, v6, v3

    aput-object v1, v6, v5

    sget-object v0, Lcom/appsflyer/internal/AFe1uSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFe1uSDK;

    aput-object v0, v6, v7

    sget-object v0, Lcom/appsflyer/internal/AFe1uSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFe1uSDK;

    aput-object v0, v6, v8

    sget-object v0, Lcom/appsflyer/internal/AFe1uSDK;->component4:Lcom/appsflyer/internal/AFe1uSDK;

    aput-object v0, v6, v9

    sget-object v0, Lcom/appsflyer/internal/AFe1uSDK;->component1:Lcom/appsflyer/internal/AFe1uSDK;

    aput-object v0, v6, v10

    aput-object v4, v6, v11

    sput-object v6, Lcom/appsflyer/internal/AFe1uSDK;->component2:[Lcom/appsflyer/internal/AFe1uSDK;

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

    iput-object p3, p0, Lcom/appsflyer/internal/AFe1uSDK;->getMediationNetwork:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFe1uSDK;
    .locals 1

    const-class v0, Lcom/appsflyer/internal/AFe1uSDK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFe1uSDK;

    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/AFe1uSDK;
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/AFe1uSDK;->component2:[Lcom/appsflyer/internal/AFe1uSDK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/internal/AFe1uSDK;

    return-object v0
.end method
