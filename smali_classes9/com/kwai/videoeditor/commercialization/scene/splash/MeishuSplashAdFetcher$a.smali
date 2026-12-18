.class public final Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/meishu/sdk/core/loader/InteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher;->c(Landroid/content/Context;Lewa;JLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lrwa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrwa<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw8f;Lrwa;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lrwa<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$a;->a:Lw8f;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$a;->b:Lrwa;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 3

    return-void
.end method

.method public onAdClosed()V
    .locals 3

    return-void
.end method

.method public onAdExposure()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$a;->a:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$a;->b:Lrwa;

    invoke-virtual {v0}, Lrwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a$a;->a(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Ljwa;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
