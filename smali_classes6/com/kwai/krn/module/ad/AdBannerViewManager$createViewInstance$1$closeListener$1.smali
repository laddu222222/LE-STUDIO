.class public final Lcom/kwai/krn/module/ad/AdBannerViewManager$createViewInstance$1$closeListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/ad/AdBannerViewManager$createViewInstance$1;->invoke(Lkotlin/jvm/functions/Function0;Lvt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $reactContext:Lrun;

.field public final synthetic $view:Lcom/kwai/videoeditor/commercialization/RnAdBannerView;


# direct methods
.method public constructor <init>(Lrun;Lcom/kwai/videoeditor/commercialization/RnAdBannerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/ad/AdBannerViewManager$createViewInstance$1$closeListener$1;->$reactContext:Lrun;

    iput-object p2, p0, Lcom/kwai/krn/module/ad/AdBannerViewManager$createViewInstance$1$closeListener$1;->$view:Lcom/kwai/videoeditor/commercialization/RnAdBannerView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/module/ad/AdBannerViewManager$createViewInstance$1$closeListener$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/commercialization/b$l;->e:Lcom/kwai/videoeditor/commercialization/b$l;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->k()V

    iget-object v0, p0, Lcom/kwai/krn/module/ad/AdBannerViewManager$createViewInstance$1$closeListener$1;->$reactContext:Lrun;

    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    new-instance v1, Lcom/kwai/krn/module/ad/AdLoadEvent;

    iget-object v2, p0, Lcom/kwai/krn/module/ad/AdBannerViewManager$createViewInstance$1$closeListener$1;->$view:Lcom/kwai/videoeditor/commercialization/RnAdBannerView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getId()I

    move-result v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/krn/module/ad/AdLoadEvent;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method
