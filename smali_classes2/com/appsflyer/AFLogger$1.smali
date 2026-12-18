.class public final Lcom/appsflyer/AFLogger$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/AFLogger;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/appsflyer/internal/AFh1ySDK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic $AFAdRevenueData:Z

.field public synthetic $areAllFieldsValid:Z

.field public synthetic $component4:Z

.field public synthetic $getCurrencyIso4217Code:Ljava/lang/String;

.field public synthetic $getMediationNetwork:Ljava/lang/Throwable;

.field public synthetic $getMonetizationNetwork:Lcom/appsflyer/internal/AFg1cSDK;

.field public synthetic $getRevenue:Z


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZZ)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/AFLogger$1;->$getMonetizationNetwork:Lcom/appsflyer/internal/AFg1cSDK;

    iput-object p2, p0, Lcom/appsflyer/AFLogger$1;->$getCurrencyIso4217Code:Ljava/lang/String;

    iput-object p3, p0, Lcom/appsflyer/AFLogger$1;->$getMediationNetwork:Ljava/lang/Throwable;

    iput-boolean p4, p0, Lcom/appsflyer/AFLogger$1;->$getRevenue:Z

    iput-boolean p5, p0, Lcom/appsflyer/AFLogger$1;->$AFAdRevenueData:Z

    iput-boolean p6, p0, Lcom/appsflyer/AFLogger$1;->$component4:Z

    iput-boolean p7, p0, Lcom/appsflyer/AFLogger$1;->$areAllFieldsValid:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getCurrencyIso4217Code(Lcom/appsflyer/internal/AFh1ySDK;)V
    .locals 9
    .param p1    # Lcom/appsflyer/internal/AFh1ySDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/appsflyer/AFLogger$1;->$getMonetizationNetwork:Lcom/appsflyer/internal/AFg1cSDK;

    iget-object v3, p0, Lcom/appsflyer/AFLogger$1;->$getCurrencyIso4217Code:Ljava/lang/String;

    iget-object v4, p0, Lcom/appsflyer/AFLogger$1;->$getMediationNetwork:Ljava/lang/Throwable;

    iget-boolean v5, p0, Lcom/appsflyer/AFLogger$1;->$getRevenue:Z

    iget-boolean v6, p0, Lcom/appsflyer/AFLogger$1;->$AFAdRevenueData:Z

    iget-boolean v7, p0, Lcom/appsflyer/AFLogger$1;->$component4:Z

    iget-boolean v8, p0, Lcom/appsflyer/AFLogger$1;->$areAllFieldsValid:Z

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Lcom/appsflyer/internal/AFh1ySDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZZ)V

    return-void
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/appsflyer/internal/AFh1ySDK;

    invoke-virtual {p0, p1}, Lcom/appsflyer/AFLogger$1;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFh1ySDK;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
