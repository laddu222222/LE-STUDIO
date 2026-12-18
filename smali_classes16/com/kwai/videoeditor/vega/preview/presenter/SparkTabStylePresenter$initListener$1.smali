.class public final Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$1;->a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$1;->a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->p4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "SparkTabStylePresenter"

    const-string v1, "login page back but not login"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$1;->a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$1$onResume$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$1$onResume$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->y4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$1;->a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->A4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;Z)V

    return-void
.end method
