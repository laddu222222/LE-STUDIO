.class public Lcom/kuaishou/krn/model/KrnLaunchStageConstants$2;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/model/KrnLaunchStageConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Lcom/facebook/react/bridge/ReactMarkerConstants;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->V8_SCRIPTCOMPILER_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    const-string v1, "BusinessBundleCompilerStartToEnd"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->V8_SCRIPTCOMPILER_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->V8_EXECUTE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    const-string v1, "BusinessBundleExecuteStartToEnd"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->V8_EXECUTE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
