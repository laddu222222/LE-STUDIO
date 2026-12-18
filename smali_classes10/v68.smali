.class public final synthetic Lv68;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv68;->a:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lv68;->a:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->K(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
