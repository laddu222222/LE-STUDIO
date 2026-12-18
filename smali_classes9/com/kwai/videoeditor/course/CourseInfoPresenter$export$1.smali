.class public final Lcom/kwai/videoeditor/course/CourseInfoPresenter$export$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/course/CourseInfoPresenter;->export(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/course/CourseTagResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/course/CourseInfoPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/course/CourseInfoPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter$export$1;->this$0:Lcom/kwai/videoeditor/course/CourseInfoPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/course/CourseTagResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/course/CourseInfoPresenter$export$1;->invoke(Lcom/kwai/videoeditor/course/CourseTagResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/course/CourseTagResult;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter$export$1;->this$0:Lcom/kwai/videoeditor/course/CourseInfoPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseTagResult;->getData()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->Y3(Lcom/kwai/videoeditor/course/CourseInfoPresenter;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter$export$1;->this$0:Lcom/kwai/videoeditor/course/CourseInfoPresenter;

    const v0, 0x7f121672

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->Z3(Lcom/kwai/videoeditor/course/CourseInfoPresenter;I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f08066f

    iget-object v1, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter$export$1;->this$0:Lcom/kwai/videoeditor/course/CourseInfoPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const v2, 0x7f060777

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/utils/f0;->o(Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter$export$1;->this$0:Lcom/kwai/videoeditor/course/CourseInfoPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->p4()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter$export$1;->this$0:Lcom/kwai/videoeditor/course/CourseInfoPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->d4()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter$export$1;->this$0:Lcom/kwai/videoeditor/course/CourseInfoPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->o4()Lcom/kwai/videoeditor/course/CourseViewModel;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/course/CourseViewModel;->F(Z)V

    :goto_0
    return-void
.end method
