.class public final Lfvh$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfvh;->e(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfvh;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

.field public final synthetic d:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lfvh;Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;",
            "Ljava/lang/ref/WeakReference;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lfvh$b;->a:Lfvh;

    iput-object p2, p0, Lfvh$b;->b:Landroid/view/View;

    iput-object p3, p0, Lfvh$b;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    iput-object p4, p0, Lfvh$b;->d:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lfvh$b;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lfvh$b;->a:Lfvh;

    iget-object p2, p0, Lfvh$b;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    iget-object p3, p0, Lfvh$b;->d:Ljava/lang/ref/WeakReference;

    invoke-static {p1, p2, p3}, Lfvh;->a(Lfvh;Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;Ljava/lang/ref/WeakReference;)V

    return-void
.end method
