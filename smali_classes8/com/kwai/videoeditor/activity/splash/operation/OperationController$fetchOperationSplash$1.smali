.class public final Lcom/kwai/videoeditor/activity/splash/operation/OperationController$fetchOperationSplash$1;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOperationController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OperationController.kt\ncom/kwai/videoeditor/activity/splash/operation/OperationController$fetchOperationSplash$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,288:1\n1863#2,2:289\n*S KotlinDebug\n*F\n+ 1 OperationController.kt\ncom/kwai/videoeditor/activity/splash/operation/OperationController$fetchOperationSplash$1\n*L\n54#1:289,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $height:I

.field public final synthetic $width:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$fetchOperationSplash$1;->$width:I

    iput p2, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$fetchOperationSplash$1;->$height:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$fetchOperationSplash$1;->invoke(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashResourceBean;->getResourceList()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$fetchOperationSplash$1;->$width:I

    iget v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$fetchOperationSplash$1;->$height:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    sget-object v3, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationController;

    invoke-static {v3, v2, v0, v1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->i(Lcom/kwai/videoeditor/activity/splash/operation/OperationController;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;II)V

    goto :goto_0

    :cond_0
    return-void
.end method
