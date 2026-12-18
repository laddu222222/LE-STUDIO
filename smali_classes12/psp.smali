.class public final synthetic Lpsp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:D

.field public final synthetic c:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic d:Z

.field public final synthetic e:D

.field public final synthetic f:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic h:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleViewOperationPresenter;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZDLkotlin/jvm/internal/Ref$DoubleRef;ZDLkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleViewOperationPresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpsp;->a:Z

    iput-wide p2, p0, Lpsp;->b:D

    iput-object p4, p0, Lpsp;->c:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-boolean p5, p0, Lpsp;->d:Z

    iput-wide p6, p0, Lpsp;->e:D

    iput-object p8, p0, Lpsp;->f:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p9, p0, Lpsp;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p10, p0, Lpsp;->h:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleViewOperationPresenter;

    iput p11, p0, Lpsp;->i:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    iget-boolean v0, p0, Lpsp;->a:Z

    iget-wide v1, p0, Lpsp;->b:D

    iget-object v3, p0, Lpsp;->c:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-boolean v4, p0, Lpsp;->d:Z

    iget-wide v5, p0, Lpsp;->e:D

    iget-object v7, p0, Lpsp;->f:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v8, p0, Lpsp;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, p0, Lpsp;->h:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleViewOperationPresenter;

    iget v10, p0, Lpsp;->i:I

    move-object v11, p1

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleViewOperationPresenter;->U3(ZDLkotlin/jvm/internal/Ref$DoubleRef;ZDLkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleViewOperationPresenter;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
