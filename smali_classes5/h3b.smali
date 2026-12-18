.class public final synthetic Lh3b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/modules/debug/JSJankCallback;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;

.field public final synthetic b:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3b;->a:Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;

    iput-object p2, p0, Lh3b;->b:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;JJ)V
    .locals 7

    iget-object v0, p0, Lh3b;->a:Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;

    iget-object v1, p0, Lh3b;->b:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->b(Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;JJ)V

    return-void
.end method
