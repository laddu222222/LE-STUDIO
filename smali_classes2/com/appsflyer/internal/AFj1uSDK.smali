.class public interface abstract Lcom/appsflyer/internal/AFj1uSDK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFj1uSDK$AFa1zSDK;
    }
.end annotation


# static fields
.field public static final AFa1zSDK:Lcom/appsflyer/internal/AFj1uSDK$AFa1zSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/AFj1uSDK$AFa1zSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFj1uSDK$AFa1zSDK;

    sput-object v0, Lcom/appsflyer/internal/AFj1uSDK;->AFa1zSDK:Lcom/appsflyer/internal/AFj1uSDK$AFa1zSDK;

    return-void
.end method


# virtual methods
.method public abstract getCurrencyIso4217Code()V
.end method

.method public abstract getMediationNetwork()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRevenue()V
.end method
