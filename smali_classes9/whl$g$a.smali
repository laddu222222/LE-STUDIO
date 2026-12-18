.class public final Lwhl$g$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qumeng/advlib/core/IMultiAdObject$SplashEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwhl$g;->y(Landroid/app/Activity;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;)V
    .locals 0

    iput-object p1, p0, Lwhl$g$a;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onObClicked()V
    .locals 3

    iget-object v0, p0, Lwhl$g$a;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    if-eqz v0, :cond_0

    new-instance v1, Lhwa;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;

    invoke-direct {v1, v2}, Lhwa;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;)V

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->i(Lhwa;)V

    :cond_0
    return-void
.end method

.method public onObShow()V
    .locals 3

    iget-object v0, p0, Lwhl$g$a;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a$a;->a(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Ljwa;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onObSkip()V
    .locals 3

    iget-object v0, p0, Lwhl$g$a;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    if-eqz v0, :cond_0

    new-instance v1, Liwa;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->SKIP_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    invoke-direct {v1, v2}, Liwa;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;)V

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->c(Liwa;)V

    :cond_0
    return-void
.end method

.method public onObTimeOver()V
    .locals 3

    iget-object v0, p0, Lwhl$g$a;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    if-eqz v0, :cond_0

    new-instance v1, Liwa;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->AUTO_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    invoke-direct {v1, v2}, Liwa;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;)V

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->c(Liwa;)V

    :cond_0
    return-void
.end method
