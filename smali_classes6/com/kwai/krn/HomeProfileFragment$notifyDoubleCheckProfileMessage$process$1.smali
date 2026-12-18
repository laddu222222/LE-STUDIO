.class public final Lcom/kwai/krn/HomeProfileFragment$notifyDoubleCheckProfileMessage$process$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/HomeProfileFragment;->Y0()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHomeProfileFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeProfileFragment.kt\ncom/kwai/krn/HomeProfileFragment$notifyDoubleCheckProfileMessage$process$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,217:1\n1#2:218\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/krn/HomeProfileFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/HomeProfileFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/HomeProfileFragment$notifyDoubleCheckProfileMessage$process$1;->this$0:Lcom/kwai/krn/HomeProfileFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/HomeProfileFragment$notifyDoubleCheckProfileMessage$process$1;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/Unit;
    .locals 3

    const-string v0, "HomeProfileFragment"

    const-string v1, "notifyDoubleProfileMessage->process"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/HomeProfileFragment$notifyDoubleCheckProfileMessage$process$1;->this$0:Lcom/kwai/krn/HomeProfileFragment;

    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v2, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/krn/HomeProfileFragment;->l:Lcom/kwai/krn/HomeProfileFragment$a;

    const-string v2, "onResume"

    invoke-virtual {v1, v0, v2}, Lcom/kwai/krn/HomeProfileFragment$a;->a(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method
