.class public final Lcom/appsflyer/internal/AFg1jSDK;
.super Ljava/lang/Object;


# instance fields
.field public final AFAdRevenueData:Ljava/lang/String;

.field public final getCurrencyIso4217Code:J

.field public final getRevenue:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFg1jSDK;->AFAdRevenueData:Ljava/lang/String;

    iput-wide p2, p0, Lcom/appsflyer/internal/AFg1jSDK;->getCurrencyIso4217Code:J

    iput-boolean p4, p0, Lcom/appsflyer/internal/AFg1jSDK;->getRevenue:Z

    return-void
.end method


# virtual methods
.method public final getRevenue()Z
    .locals 1

    iget-boolean v0, p0, Lcom/appsflyer/internal/AFg1jSDK;->getRevenue:Z

    return v0
.end method
