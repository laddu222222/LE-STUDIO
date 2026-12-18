.class public Lcom/kwai/incubation/view/loading/RotateBallLoadingView$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/incubation/view/loading/RotateBallLoadingView;


# direct methods
.method public constructor <init>(Lcom/kwai/incubation/view/loading/RotateBallLoadingView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView$c;->a:Lcom/kwai/incubation/view/loading/RotateBallLoadingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView$c;->a:Lcom/kwai/incubation/view/loading/RotateBallLoadingView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->x:Z

    iput-boolean v1, v0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->y:Z

    invoke-static {v0}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->b(Lcom/kwai/incubation/view/loading/RotateBallLoadingView;)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView$c;->a:Lcom/kwai/incubation/view/loading/RotateBallLoadingView;

    invoke-static {v0}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->b(Lcom/kwai/incubation/view/loading/RotateBallLoadingView;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method
