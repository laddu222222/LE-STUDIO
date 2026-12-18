.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->L4(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;F)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$b;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p2, "v"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_1

    move p1, p2

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    if-eqz p1, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-virtual {p4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/kwai/videoeditor/widget/utils/a;->q(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget p4, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p5, p4

    int-to-float p6, p1

    div-float p7, p5, p6

    iget p8, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$b;->b:F

    cmpl-float p7, p7, p8

    if-lez p7, :cond_4

    mul-float/2addr p6, p8

    float-to-int p4, p6

    goto :goto_2

    :cond_4
    div-float/2addr p5, p8

    float-to-int p1, p5

    :goto_2
    iget-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/RelativeLayout;

    move-result-object p5

    const/4 p6, 0x0

    if-eqz p5, :cond_5

    invoke-virtual {p5}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    goto :goto_3

    :cond_5
    move-object p5, p6

    :goto_3
    instance-of p7, p5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p7, :cond_6

    move-object p6, p5

    check-cast p6, Landroid/widget/FrameLayout$LayoutParams;

    :cond_6
    if-eqz p6, :cond_7

    iget p5, p6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne p5, p1, :cond_7

    move p5, p2

    goto :goto_4

    :cond_7
    move p5, p3

    :goto_4
    if-eqz p5, :cond_9

    if-eqz p6, :cond_8

    iget p5, p6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne p5, p4, :cond_8

    goto :goto_5

    :cond_8
    move p2, p3

    :goto_5
    if-eqz p2, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->z4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)V

    return-void

    :cond_9
    if-eqz p6, :cond_a

    iput p1, p6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_a
    if-eqz p6, :cond_b

    iput p4, p6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_b
    if-eqz p6, :cond_c

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1, p6}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->z4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)V

    :cond_d
    :goto_6
    return-void
.end method
