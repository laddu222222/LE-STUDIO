.class public final Lcom/appsflyer/internal/AFa1bSDK$AFa1uSDK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFa1bSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AFa1uSDK"
.end annotation


# instance fields
.field public final getCurrencyIso4217Code:Z

.field public final getRevenue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFa1bSDK$AFa1uSDK;->getRevenue:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/appsflyer/internal/AFa1bSDK$AFa1uSDK;->getCurrencyIso4217Code:Z

    return-void
.end method


# virtual methods
.method public final getCurrencyIso4217Code()Z
    .locals 1

    iget-boolean v0, p0, Lcom/appsflyer/internal/AFa1bSDK$AFa1uSDK;->getCurrencyIso4217Code:Z

    return v0
.end method
