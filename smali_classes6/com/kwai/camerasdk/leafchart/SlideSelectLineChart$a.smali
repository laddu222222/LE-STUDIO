.class public Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart$a;->a:Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart$a;->a:Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->setCanSelected(Z)V

    iget-object p1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart$a;->a:Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;

    invoke-static {p1}, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->j(Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;)Lqeg;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart$a;->a:Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;

    invoke-static {p1}, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->j(Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;)Lqeg;

    move-result-object p1

    invoke-interface {p1, v0}, Lqeg;->a(Z)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
