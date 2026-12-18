.class public final Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout$a;->a:Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout$a;->a:Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout$a;->a:Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v1

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout$a;->a:Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;

    invoke-static {v2, v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->b(Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;I)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout$a;->a:Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;

    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->a(Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;I)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout$a;->a:Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
