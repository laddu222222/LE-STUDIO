.class public final synthetic Lgji;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/animation/ValueAnimator;

.field public final synthetic b:Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/animation/ValueAnimator;Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgji;->a:Landroid/animation/ValueAnimator;

    iput-object p2, p0, Lgji;->b:Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;

    iput p3, p0, Lgji;->c:I

    iput p4, p0, Lgji;->d:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, Lgji;->a:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lgji;->b:Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;

    iget v2, p0, Lgji;->c:I

    iget v3, p0, Lgji;->d:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter$b;->a(Landroid/animation/ValueAnimator;Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;IILandroid/animation/ValueAnimator;)V

    return-void
.end method
