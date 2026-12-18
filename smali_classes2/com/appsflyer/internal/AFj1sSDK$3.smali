.class public final Lcom/appsflyer/internal/AFj1sSDK$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFj1sSDK;->I_(Ljava/lang/String;J)Landroid/content/Intent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic $getCurrencyIso4217Code:Ljava/lang/String;

.field public synthetic $getRevenue:J

.field public synthetic getMediationNetwork:Lcom/appsflyer/internal/AFj1sSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFj1sSDK;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFj1sSDK$3;->getMediationNetwork:Lcom/appsflyer/internal/AFj1sSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFj1sSDK$3;->$getCurrencyIso4217Code:Ljava/lang/String;

    iput-wide p3, p0, Lcom/appsflyer/internal/AFj1sSDK$3;->$getRevenue:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final K_()Landroid/content/Intent;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFj1sSDK$3;->getMediationNetwork:Lcom/appsflyer/internal/AFj1sSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFj1sSDK;->getRevenue:Landroid/content/Intent;

    iget-object v1, p0, Lcom/appsflyer/internal/AFj1sSDK$3;->$getCurrencyIso4217Code:Ljava/lang/String;

    iget-wide v2, p0, Lcom/appsflyer/internal/AFj1sSDK$3;->$getRevenue:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFj1sSDK$3;->K_()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
