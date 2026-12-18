.class public final Lcom/appsflyer/internal/AFd1dSDK$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFd1dSDK;-><init>(Lcom/appsflyer/internal/AFd1fSDK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/appsflyer/internal/AFd1eSDK;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic getRevenue:Lcom/appsflyer/internal/AFd1dSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFd1dSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1dSDK$6;->getRevenue:Lcom/appsflyer/internal/AFd1dSDK;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final AFAdRevenueData()Lcom/appsflyer/internal/AFd1eSDK;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/appsflyer/internal/AFd1eSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFd1dSDK$6;->getRevenue:Lcom/appsflyer/internal/AFd1dSDK;

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFd1dSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFd1iSDK;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFd1eSDK;-><init>(Lcom/appsflyer/internal/AFd1iSDK;)V

    return-object v0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK$6;->AFAdRevenueData()Lcom/appsflyer/internal/AFd1eSDK;

    move-result-object v0

    return-object v0
.end method
