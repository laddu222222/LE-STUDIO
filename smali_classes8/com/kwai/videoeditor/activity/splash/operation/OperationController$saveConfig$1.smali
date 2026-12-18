.class public final Lcom/kwai/videoeditor/activity/splash/operation/OperationController$saveConfig$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->y(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;",
        "Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/activity/splash/operation/OperationController$saveConfig$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$saveConfig$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$saveConfig$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$saveConfig$1;->INSTANCE:Lcom/kwai/videoeditor/activity/splash/operation/OperationController$saveConfig$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;)Ljava/lang/Integer;
    .locals 1

    const-string/jumbo v0, "o1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "o2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->getWeight()I

    move-result p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->getWeight()I

    move-result p2

    if-ge p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    check-cast p2, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$saveConfig$1;->invoke(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
