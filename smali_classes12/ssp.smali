.class public final synthetic Lssp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:D

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleViewOperationPresenter;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;DLcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleViewOperationPresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssp;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-wide p2, p0, Lssp;->b:D

    iput-object p4, p0, Lssp;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleViewOperationPresenter;

    iput p5, p0, Lssp;->d:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v0, p0, Lssp;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-wide v1, p0, Lssp;->b:D

    iget-object v3, p0, Lssp;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleViewOperationPresenter;

    iget v4, p0, Lssp;->d:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleViewOperationPresenter$b;->m(Lkotlin/jvm/internal/Ref$IntRef;DLcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleViewOperationPresenter;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
