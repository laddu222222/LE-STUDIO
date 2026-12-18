.class public final Lcom/appsflyer/internal/AFi1tSDK$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFi1tSDK;->getMediationNetwork()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/net/Network;",
        "Landroid/net/NetworkInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic getCurrencyIso4217Code:Lcom/appsflyer/internal/AFi1tSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFi1tSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFi1tSDK$1;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFi1tSDK;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/net/Network;

    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFi1tSDK$1;->y_(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object p1

    return-object p1
.end method

.method public final y_(Landroid/net/Network;)Landroid/net/NetworkInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFi1tSDK$1;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFi1tSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFi1wSDK;->getCurrencyIso4217Code:Landroid/net/ConnectivityManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object p1

    return-object p1
.end method
