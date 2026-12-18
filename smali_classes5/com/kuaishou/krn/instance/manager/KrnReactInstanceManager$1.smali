.class public final Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;-><init>(Landroid/content/Context;Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager$1;->this$0:Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 2

    const-string v0, "[onLowMemory]try to clean on low memory"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager$1;->this$0:Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->cleanAllInstances()V

    sget-object v0, Lcom/kuaishou/krn/apm/GlobalMemoryState;->INSTANCE:Lcom/kuaishou/krn/apm/GlobalMemoryState;

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/GlobalMemoryState;->updateMemoryEvents(I)V

    iget-object v0, p0, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager$1;->this$0:Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    const-string v1, "onLowMemory"

    invoke-static {v0, v1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->access$reportInstanceStat(Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;Ljava/lang/String;)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    const/16 v0, 0x50

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager$1;->this$0:Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->access$trimInstancesMemory(Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;I)V

    :goto_0
    sget-object v0, Lcom/kuaishou/krn/apm/GlobalMemoryState;->INSTANCE:Lcom/kuaishou/krn/apm/GlobalMemoryState;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/apm/GlobalMemoryState;->updateMemoryEvents(I)V

    return-void
.end method
