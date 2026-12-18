.class public final Lcom/appsflyer/internal/AFd1wSDK$AFa1uSDK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFd1wSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AFa1uSDK"
.end annotation


# static fields
.field public static AFAdRevenueData:J

.field public static final synthetic getCurrencyIso4217Code:Lcom/appsflyer/internal/AFd1wSDK$AFa1uSDK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/appsflyer/internal/AFd1wSDK$AFa1uSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFd1wSDK$AFa1uSDK;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFd1wSDK$AFa1uSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFd1wSDK$AFa1uSDK;

    const-wide/16 v0, 0x1f4

    sput-wide v0, Lcom/appsflyer/internal/AFd1wSDK$AFa1uSDK;->AFAdRevenueData:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCurrencyIso4217Code()J
    .locals 2

    sget-wide v0, Lcom/appsflyer/internal/AFd1wSDK$AFa1uSDK;->AFAdRevenueData:J

    return-wide v0
.end method
