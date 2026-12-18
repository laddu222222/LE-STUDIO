.class public final synthetic Lr8l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/animation/ValueAnimator;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;


# direct methods
.method public synthetic constructor <init>(Landroid/animation/ValueAnimator;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8l;->a:Landroid/animation/ValueAnimator;

    iput-object p2, p0, Lr8l;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lr8l;->a:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lr8l;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;->Z3(Landroid/animation/ValueAnimator;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;Landroid/animation/ValueAnimator;)V

    return-void
.end method
