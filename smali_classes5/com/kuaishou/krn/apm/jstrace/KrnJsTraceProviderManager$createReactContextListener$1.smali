.class public final Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager$createReactContextListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;->createReactContextListener(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/LifecycleEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $bundleId:Ljava/lang/String;

.field public final synthetic $componentName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager$createReactContextListener$1;->$bundleId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager$createReactContextListener$1;->$componentName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHostDestroy()V
    .locals 3

    sget-object v0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;->INSTANCE:Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager$createReactContextListener$1;->$bundleId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager$createReactContextListener$1;->$componentName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;->unregisterTraceProvider(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onHostPause()V
    .locals 0

    return-void
.end method

.method public onHostResume()V
    .locals 0

    return-void
.end method
