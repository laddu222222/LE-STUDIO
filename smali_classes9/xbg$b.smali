.class public final Lxbg$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/octopus/ad/internal/nativead/NativeAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxbg;->n(Landroid/view/ViewGroup;Landroid/view/View;Ltbg;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lwhl;)V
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

    iput-object p1, p0, Lxbg$b;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADExposed()V
    .locals 2

    iget-object v0, p0, Lxbg$b;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->h(Ljwa;)V

    return-void
.end method

.method public onAdClick()V
    .locals 3

    iget-object v0, p0, Lxbg$b;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    new-instance v1, Lhwa;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;->REGION_CLICK:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;

    invoke-direct {v1, v2}, Lhwa;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;)V

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->i(Lhwa;)V

    return-void
.end method

.method public onAdClose()V
    .locals 3

    iget-object v0, p0, Lxbg$b;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    new-instance v1, Liwa;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->UNKNOWN_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    invoke-direct {v1, v2}, Liwa;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;)V

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->c(Liwa;)V

    return-void
.end method

.method public onAdRenderFailed(I)V
    .locals 3

    iget-object v0, p0, Lxbg$b;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a$a;->c(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
