.class public final synthetic Lk3b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;

.field public final synthetic b:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;JJLjava/util/List;Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3b;->a:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;

    iput-object p2, p0, Lk3b;->b:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    iput-wide p3, p0, Lk3b;->c:J

    iput-wide p5, p0, Lk3b;->d:J

    iput-object p7, p0, Lk3b;->e:Ljava/util/List;

    iput-object p8, p0, Lk3b;->f:Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lk3b;->a:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;

    iget-object v1, p0, Lk3b;->b:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    iget-wide v2, p0, Lk3b;->c:J

    iget-wide v4, p0, Lk3b;->d:J

    iget-object v6, p0, Lk3b;->e:Ljava/util/List;

    iget-object v7, p0, Lk3b;->f:Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;

    invoke-static/range {v0 .. v7}, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->d(Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;JJLjava/util/List;Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;)V

    return-void
.end method
