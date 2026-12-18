.class public final Lcom/kwai/videoeditor/activity/splash/operation/OperationController$fetchOperationSplash$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->k(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/activity/splash/operation/OperationController$fetchOperationSplash$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$fetchOperationSplash$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$fetchOperationSplash$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$fetchOperationSplash$2;->INSTANCE:Lcom/kwai/videoeditor/activity/splash/operation/OperationController$fetchOperationSplash$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$fetchOperationSplash$2;->invoke(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get AD_SPLASH success and result:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OperationController"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->f()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->getPeriod()I

    move-result v1

    const-string v2, "ad_splash_period"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->getResourceList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationController;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->getResourceList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->e(Lcom/kwai/videoeditor/activity/splash/operation/OperationController;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->h(Lcom/kwai/videoeditor/activity/splash/operation/OperationController;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/kwai/videoeditor/activity/splash/operation/model/MergedResConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/activity/splash/operation/model/MergedResConfig;->mergedResultConfig:Ljava/util/ArrayList;

    const-string v1, "mergedResultConfig"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->j(Lcom/kwai/videoeditor/activity/splash/operation/OperationController;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method
