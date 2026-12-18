.class public final Lcom/kwai/performance/fluency/startup/monitor/utils/FirstFrameView$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/startup/monitor/utils/FirstFrameView;->onDraw(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/fluency/startup/monitor/utils/FirstFrameView;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/monitor/utils/FirstFrameView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/monitor/utils/FirstFrameView$b;->a:Lcom/kwai/performance/fluency/startup/monitor/utils/FirstFrameView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/monitor/utils/FirstFrameView$b;->a:Lcom/kwai/performance/fluency/startup/monitor/utils/FirstFrameView;

    invoke-static {p1}, Lcom/kwai/performance/fluency/startup/monitor/utils/FirstFrameView;->a(Lcom/kwai/performance/fluency/startup/monitor/utils/FirstFrameView;)Lcom/kwai/performance/fluency/startup/monitor/utils/FirstFrameView$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/performance/fluency/startup/monitor/utils/FirstFrameView$b;->a:Lcom/kwai/performance/fluency/startup/monitor/utils/FirstFrameView;

    invoke-interface {p1, p2}, Lcom/kwai/performance/fluency/startup/monitor/utils/FirstFrameView$a;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method
