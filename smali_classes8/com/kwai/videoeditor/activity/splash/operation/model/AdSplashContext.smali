.class public final Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final item:Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;",
            ">;",
            "Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;",
            ")V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;->list:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;->item:Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    return-void
.end method


# virtual methods
.method public final getItem()Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;->item:Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    return-object v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;->list:Ljava/util/List;

    return-object v0
.end method
