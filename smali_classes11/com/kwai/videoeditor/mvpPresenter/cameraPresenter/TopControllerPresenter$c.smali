.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->q5(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mBlurImageRunnable ## onAnimationEnd mIsFrameSwitching="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->S4()Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TopControllerPresenter"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->q:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setDuringResolutionChanging(Z)V

    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_0
    return-void
.end method
