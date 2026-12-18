.class public final Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1;
.super Ljava/lang/Object;

# interfaces
.implements Lb61;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider;->a(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/vega/model/TemplateData;)Lb61;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvAsyncEffectBridgeProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvAsyncEffectBridgeProvider.kt\ncom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,70:1\n1#2:71\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/mv/MvBridge;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/model/TemplateData;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1;->a:Lcom/kwai/videoeditor/models/mv/MvBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1;->a:Lcom/kwai/videoeditor/models/mv/MvBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method

.method public b()Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1$projectChangedFlow$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1;->a:Lcom/kwai/videoeditor/models/mv/MvBridge;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1$projectChangedFlow$1;-><init>(Lcom/kwai/videoeditor/models/mv/MvBridge;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v0, Lyac;->a:Lyac;

    invoke-virtual {v0}, Lyac;->b()Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/launch/from/FromInfo;->getWrapperFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    move-object v4, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getScene()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lo4n;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo4n;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lo4n$a;->k(Lo4n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lv0c;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1$handleUpdatePreviewAction$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1$handleUpdatePreviewAction$1;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    new-instance v2, Ln9f;

    invoke-direct {v2, v1}, Ln9f;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1$handleUpdatePreviewAction$2;->INSTANCE:Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1$handleUpdatePreviewAction$2;

    new-instance v3, Lo9f;

    invoke-direct {v3, v1}, Lo9f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1;->a:Lcom/kwai/videoeditor/models/mv/MvBridge;

    new-instance v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$UpdatePreviewAction;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "asyncCloudEffect"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$UpdatePreviewAction;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    return-void
.end method
