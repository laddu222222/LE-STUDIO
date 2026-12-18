.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter;->J4(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter;F)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter;

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter$c;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p2, "v"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object p1, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter;

    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/utils/a;->q(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p3, p2

    int-to-float p4, p1

    div-float p5, p3, p4

    iget-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter;

    invoke-static {p6}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter;)Landroid/widget/RelativeLayout;

    move-result-object p6

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p6

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    :goto_0
    const-string p7, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p6, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p6, Landroid/widget/FrameLayout$LayoutParams;

    iget p7, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter$c;->b:F

    cmpl-float p5, p5, p7

    if-lez p5, :cond_1

    mul-float/2addr p4, p7

    float-to-int p2, p4

    goto :goto_1

    :cond_1
    div-float/2addr p3, p7

    float-to-int p1, p3

    :goto_1
    iput p1, p6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput p2, p6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, p6}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
