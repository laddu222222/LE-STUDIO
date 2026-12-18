.class public Lcom/kwai/krn/module/TransientBundleLoader;
.super Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "TransientBundleLoader"
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "TransientBundleLoader"

.field public static final TRANSIENT_PAGE_RESOURCE_NAME:Ljava/lang/String; = "firstpage.txt"

.field public static final TRANSIENT_PAGE_RESOURCE_PATH:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/module/TransientBundleLoader;->TRANSIENT_PAGE_RESOURCE_PATH:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-void
.end method

.method public static hasActiveJsRuntime()Z
    .locals 3

    invoke-static {}, Lcom/kuaishou/krn/context/KrnContextUtils;->getCurrentKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getJsRuntimeState()I

    move-result v0

    sget-object v2, Lcom/kuaishou/krn/load/JsRuntimeState;->NOT_START:Lcom/kuaishou/krn/load/JsRuntimeState;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static shouldLoadFirstPage()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public loadFirstPage(Lcom/facebook/react/bridge/JSBundleLoaderDelegate;Z)Z
    .locals 5
    .param p1    # Lcom/facebook/react/bridge/JSBundleLoaderDelegate;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/krn/module/TransientBundleLoader;->shouldLoadFirstPage()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p2, :cond_3

    :try_start_0
    sget-object p2, Lcom/kuaishou/krn/bundle/v2/KrnKop;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/KrnKop;

    sget-object v0, Lcom/kwai/krn/KrnKyActivity;->j:Lcom/kwai/krn/KrnKyActivity$a;

    invoke-virtual {v0}, Lcom/kwai/krn/KrnKyActivity$a;->a()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/kuaishou/krn/bundle/v2/KrnKop;->jsFrameworkToBizType(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    invoke-virtual {v0}, Lcom/kwai/krn/KrnKyActivity$a;->a()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Lcom/kwai/kop/Kop;->e(Ljava/lang/String;Ljava/lang/String;)Lkab;

    move-result-object p2

    if-nez p2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p2}, Lkab;->d()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "path"

    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v3, "first_page_path_error"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v4, v1}, Lcom/kwai/videoeditor/report/NewReporter;->N(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Z)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1, p2, p2, v1}, Lcom/facebook/react/bridge/JSBundleLoaderDelegate;->loadScriptFromFile(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lvc4;->a:Lvc4;

    invoke-virtual {p2, p1}, Lvc4;->a(Ljava/lang/Throwable;)V

    const-string p2, "TransientBundleLoader"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public notifyFirstPageAttached(Lcom/facebook/react/bridge/ReactContext;Lzzi;)V
    .locals 0

    invoke-static {}, Lcom/kwai/krn/module/TransientBundleLoader;->shouldLoadFirstPage()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/KrnManager;->isRnDevelopMode()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    invoke-interface {p2, p1}, Lzzi;->setAttachType(I)V

    :cond_1
    return-void
.end method

.method public shouldAttachFirstPage(Lcom/facebook/react/bridge/ReactContext;I)Z
    .locals 0

    invoke-static {}, Lcom/kwai/krn/module/TransientBundleLoader;->shouldLoadFirstPage()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->hasBeenInitialized()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lcom/facebook/react/modules/fresco/FrescoModule;->hasBeenInitialized()Z

    move-result p2

    if-nez p2, :cond_1

    const-class p2, Lcom/facebook/react/modules/fresco/FrescoModule;

    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/modules/fresco/FrescoModule;

    invoke-static {p1}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/facebook/react/modules/fresco/FrescoModule;->initialize()V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
