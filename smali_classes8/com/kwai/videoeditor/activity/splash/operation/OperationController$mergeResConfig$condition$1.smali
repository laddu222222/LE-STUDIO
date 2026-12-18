.class public final Lcom/kwai/videoeditor/activity/splash/operation/OperationController$mergeResConfig$condition$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->u(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/kwai/videoeditor/activity/splash/operation/model/MergedResConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/activity/splash/operation/OperationController$mergeResConfig$condition$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$mergeResConfig$condition$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$mergeResConfig$condition$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$mergeResConfig$condition$1;->INSTANCE:Lcom/kwai/videoeditor/activity/splash/operation/OperationController$mergeResConfig$condition$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;)Ljava/lang/Boolean;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->g()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->getEndTime()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$mergeResConfig$condition$1;->invoke(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
