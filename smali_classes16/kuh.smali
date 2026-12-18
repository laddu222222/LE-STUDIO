.class public final synthetic Lkuh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkuh;->a:Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;

    iput p2, p0, Lkuh;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lkuh;->a:Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;

    iget v1, p0, Lkuh;->b:I

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->a(Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
