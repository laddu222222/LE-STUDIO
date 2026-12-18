.class public interface abstract Lcom/appsflyer/internal/AFd1wSDK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFd1wSDK$AFa1uSDK;,
        Lcom/appsflyer/internal/AFd1wSDK$AFa1zSDK;
    }
.end annotation


# static fields
.field public static final AFa1uSDK:Lcom/appsflyer/internal/AFd1wSDK$AFa1uSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/AFd1wSDK$AFa1uSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFd1wSDK$AFa1uSDK;

    sput-object v0, Lcom/appsflyer/internal/AFd1wSDK;->AFa1uSDK:Lcom/appsflyer/internal/AFd1wSDK$AFa1uSDK;

    return-void
.end method


# virtual methods
.method public abstract AFAdRevenueData()V
.end method

.method public abstract getCurrencyIso4217Code(Landroid/content/Context;Lcom/appsflyer/internal/AFd1wSDK$AFa1zSDK;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/appsflyer/internal/AFd1wSDK$AFa1zSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getCurrencyIso4217Code()Z
.end method
