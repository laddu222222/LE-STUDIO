.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/GameHighlightsListPresenter$initListener$3;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/GameHighlightsListPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/GameHighlightsListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/GameHighlightsListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/GameHighlightsListPresenter$initListener$3;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/GameHighlightsListPresenter;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    sget-object v0, Lbw7;->a:Lbw7;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/GameHighlightsListPresenter$initListener$3;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/GameHighlightsListPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/GameHighlightsListPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/GameHighlightsListPresenter;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "datas"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/GameHighlightsListPresenter$initListener$3;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/GameHighlightsListPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v2, "getDecorView(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lbw7;->d(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
