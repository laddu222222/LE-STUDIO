.class public final synthetic Leqo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/uei/monitor/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/uei/monitor/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leqo;->a:Lcom/kwai/performance/uei/monitor/b;

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 1

    iget-object v0, p0, Leqo;->a:Lcom/kwai/performance/uei/monitor/b;

    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/b;->c(Lcom/kwai/performance/uei/monitor/b;)V

    return-void
.end method
