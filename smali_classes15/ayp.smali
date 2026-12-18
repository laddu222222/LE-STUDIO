.class public final synthetic Layp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:[Landroid/view/View;

.field public final synthetic b:Lcom/kwai/videoeditor/utils/m0$a;


# direct methods
.method public synthetic constructor <init>([Landroid/view/View;Lcom/kwai/videoeditor/utils/m0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layp;->a:[Landroid/view/View;

    iput-object p2, p0, Layp;->b:Lcom/kwai/videoeditor/utils/m0$a;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Layp;->a:[Landroid/view/View;

    iget-object v1, p0, Layp;->b:Lcom/kwai/videoeditor/utils/m0$a;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/m0;->d([Landroid/view/View;Lcom/kwai/videoeditor/utils/m0$a;Landroid/animation/ValueAnimator;)V

    return-void
.end method
