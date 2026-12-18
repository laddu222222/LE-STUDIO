.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter$materialPicker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter$materialPicker$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter$materialPicker$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;->N4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter$materialPicker$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;->L4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/viewpager2/widget/ViewPager2;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter$materialPicker$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->w()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->s(II)V

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;->z5()Lkotlin/jvm/functions/Function3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->U(Lkotlin/jvm/functions/Function3;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;->C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->V(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;->D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;)Lkotlin/jvm/functions/Function3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->X(Lkotlin/jvm/functions/Function3;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;->F4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->Z(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;->G4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;)Lkotlin/jvm/functions/Function3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->a0(Lkotlin/jvm/functions/Function3;)V

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->T(I)V

    sget v2, Lcom/kwai/videoeditor/R$string;->animation:I

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;->K4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "access$getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->R(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;->E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter$onRvScrollListener$1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->setOnRvScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter$materialPicker$2;->invoke()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    return-object v0
.end method
