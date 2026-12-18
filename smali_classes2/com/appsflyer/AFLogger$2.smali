.class public final Lcom/appsflyer/AFLogger$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/AFLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/ExecutorService;",
        ">;"
    }
.end annotation


# static fields
.field public static final AFAdRevenueData:Lcom/appsflyer/AFLogger$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/appsflyer/AFLogger$2;

    invoke-direct {v0}, Lcom/appsflyer/AFLogger$2;-><init>()V

    sput-object v0, Lcom/appsflyer/AFLogger$2;->AFAdRevenueData:Lcom/appsflyer/AFLogger$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getRevenue()Ljava/util/concurrent/ExecutorService;
    .locals 1

    const-string v0, "\u200bcom.appsflyer.AFLogger$2"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/appsflyer/AFLogger$2;->getRevenue()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method
