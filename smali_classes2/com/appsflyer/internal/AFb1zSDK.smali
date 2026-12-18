.class public interface abstract Lcom/appsflyer/internal/AFb1zSDK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFb1zSDK$AFa1uSDK;
    }
.end annotation


# static fields
.field public static final AFa1uSDK:Lcom/appsflyer/internal/AFb1zSDK$AFa1uSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/AFb1zSDK$AFa1uSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFb1zSDK$AFa1uSDK;

    sput-object v0, Lcom/appsflyer/internal/AFb1zSDK;->AFa1uSDK:Lcom/appsflyer/internal/AFb1zSDK$AFa1uSDK;

    return-void
.end method


# virtual methods
.method public abstract getMonetizationNetwork(Landroid/content/Context;)Ljava/util/Map;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
