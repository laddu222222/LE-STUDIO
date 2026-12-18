.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->D4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/RelativeLayout$LayoutParams;

.field public final synthetic b:Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout$LayoutParams;Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter$b;->a:Landroid/widget/RelativeLayout$LayoutParams;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter$b;->b:Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/animation/ValueAnimator;Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;IILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter$b;->b(Landroid/animation/ValueAnimator;Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;IILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final b(Landroid/animation/ValueAnimator;Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;IILandroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    const-string p4, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->g4()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->g4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    int-to-float p2, p2

    int-to-float v0, p0

    int-to-float p3, p3

    div-float/2addr v0, p3

    mul-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter$b;->b:Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->X3(Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter$b;->b:Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->i4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;->End:Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->h1(Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableOptimizeExportPageAnimation()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter$b;->a:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, 0x0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter$b;->b:Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->g4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter$b;->b:Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->g4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [I

    int-to-float v3, v1

    const v4, 0x3fa3d70a    # 1.28f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    aput v3, v2, v0

    const/4 v3, 0x1

    aput v0, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter$b;->b:Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;

    new-instance v3, Lgji;

    invoke-direct {v3, v0, v2, p1, v1}, Lgji;-><init>(Landroid/animation/ValueAnimator;Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;II)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter$b;->b:Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->i4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;->Start:Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->h1(Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;)V

    return-void
.end method
