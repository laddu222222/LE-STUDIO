.class public final synthetic Lr7c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lr7c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->a(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
