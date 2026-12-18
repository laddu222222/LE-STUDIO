.class public final Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFb1tSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AFa1uSDK"
.end annotation


# instance fields
.field public final getMonetizationNetwork:Lcom/appsflyer/internal/AFa1mSDK;

.field public synthetic getRevenue:Lcom/appsflyer/internal/AFb1tSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFb1tSDK;Lcom/appsflyer/internal/AFa1mSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;->getRevenue:Lcom/appsflyer/internal/AFb1tSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFa1mSDK;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFb1tSDK;Lcom/appsflyer/internal/AFa1mSDK;B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;-><init>(Lcom/appsflyer/internal/AFb1tSDK;Lcom/appsflyer/internal/AFa1mSDK;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;->getRevenue:Lcom/appsflyer/internal/AFb1tSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFa1mSDK;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFb1tSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFb1tSDK;Lcom/appsflyer/internal/AFa1mSDK;)V

    return-void
.end method
