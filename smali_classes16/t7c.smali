.class public final synthetic Lt7c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lt7c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->a(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;Landroid/animation/ValueAnimator;)V

    return-void
.end method
