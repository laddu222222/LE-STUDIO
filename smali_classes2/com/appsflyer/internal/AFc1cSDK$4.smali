.class public final Lcom/appsflyer/internal/AFc1cSDK$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFc1cSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1cSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFc1cSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFc1cSDK$4;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1cSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFc1cSDK$4;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1cSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1cSDK;->getRevenue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appsflyer/internal/AFc1cSDK$4;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1cSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1cSDK;->getMonetizationNetwork()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
