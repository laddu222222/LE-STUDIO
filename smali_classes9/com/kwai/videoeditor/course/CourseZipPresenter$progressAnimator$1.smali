.class public final Lcom/kwai/videoeditor/course/CourseZipPresenter$progressAnimator$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/course/CourseZipPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/course/CourseZipPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/course/CourseZipPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/course/CourseZipPresenter$progressAnimator$1;->this$0:Lcom/kwai/videoeditor/course/CourseZipPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/course/CourseZipPresenter$progressAnimator$1;->invoke(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(F)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseZipPresenter$progressAnimator$1;->this$0:Lcom/kwai/videoeditor/course/CourseZipPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/course/CourseZipPresenter;->progressNumTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    float-to-int v1, p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseZipPresenter$progressAnimator$1;->this$0:Lcom/kwai/videoeditor/course/CourseZipPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/course/CourseZipPresenter;->blurViewInnerLayout:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/course/CourseZipPresenter$progressAnimator$1;->this$0:Lcom/kwai/videoeditor/course/CourseZipPresenter;

    const/16 v3, 0x64

    int-to-float v3, v3

    sub-float p1, v3, p1

    div-float/2addr p1, v3

    iget-object v2, v2, Lcom/kwai/videoeditor/course/CourseZipPresenter;->blurViewLayout:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    int-to-float v2, v2

    mul-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method
