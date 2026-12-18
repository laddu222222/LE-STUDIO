.class public Lcom/facebook/react/ReactInstanceManager$e;
.super Ljava/lang/Object;

# interfaces
.implements Lpy4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/ReactInstanceManager;-><init>(Landroid/content/Context;Landroid/app/Activity;Lpy4;Lcom/facebook/react/bridge/JavaScriptExecutorFactory;Lcom/facebook/react/bridge/JSBundleLoader;Ljava/lang/String;Ljava/util/List;ZLcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;Lcom/facebook/react/common/LifecycleState;Lcom/facebook/react/uimanager/h;Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;Lcom/facebook/react/modules/diskcache/c;Lcom/facebook/react/devsupport/RedBoxHandler;ZLn55;Lcom/facebook/react/bridge/DynamicRegisterHandler;IILcom/facebook/react/bridge/JSIModulePackage;Ljava/util/Map;IZZLcom/facebook/react/modules/diskcache/MetaDiskCache;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/ReactInstanceManager$e;->a:Lcom/facebook/react/ReactInstanceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invokeDefaultOnBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$e;->a:Lcom/facebook/react/ReactInstanceManager;

    invoke-static {v0}, Lcom/facebook/react/ReactInstanceManager;->i(Lcom/facebook/react/ReactInstanceManager;)V

    return-void
.end method
