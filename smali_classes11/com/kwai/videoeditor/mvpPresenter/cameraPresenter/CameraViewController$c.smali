.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->a(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->a(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;)V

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

    return-void
.end method
