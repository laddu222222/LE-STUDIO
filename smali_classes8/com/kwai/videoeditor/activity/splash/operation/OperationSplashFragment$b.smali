.class public final Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$b;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->A0(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

.field public final synthetic b:Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

.field public final synthetic c:Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$b;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$b;->b:Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    iput-object p3, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$b;->c:Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$b;->b(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationController;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;->getList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->s(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lds1;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$b;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->w0(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;)Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1, v0, p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->f(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lds1;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    sget-object p1, Lv0c;->c:Lio/reactivex/Scheduler;

    iget-object p2, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$b;->b:Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    iget-object p3, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$b;->c:Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;

    new-instance v0, Lymg;

    invoke-direct {v0, p2, p3}, Lymg;-><init>(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    sget-object p1, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationController;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->A()V

    sget-object p1, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;->a:Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;

    const-string/jumbo p2, "splash"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$b;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

    iget-object p2, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$b;->b:Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->y0(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;)V

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$b;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
