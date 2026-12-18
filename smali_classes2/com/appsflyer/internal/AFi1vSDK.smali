.class public final Lcom/appsflyer/internal/AFi1vSDK;
.super Ljava/lang/Object;


# instance fields
.field public final AFAdRevenueData:Lcom/appsflyer/internal/AFi1uSDK;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public getCurrencyIso4217Code:Z


# direct methods
.method public constructor <init>(ZLcom/appsflyer/internal/AFi1uSDK;)V
    .locals 0
    .param p2    # Lcom/appsflyer/internal/AFi1uSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/appsflyer/internal/AFi1vSDK;->getCurrencyIso4217Code:Z

    iput-object p2, p0, Lcom/appsflyer/internal/AFi1vSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFi1uSDK;

    return-void
.end method


# virtual methods
.method public final AFAdRevenueData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/appsflyer/internal/AFi1vSDK;->getCurrencyIso4217Code:Z

    return v0
.end method
