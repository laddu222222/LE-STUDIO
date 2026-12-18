.class public final Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static shouldCollectJsStack(Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;)Z
    .locals 0
    .param p0    # Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x1

    return p0
.end method
