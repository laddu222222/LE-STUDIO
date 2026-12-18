.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        "+",
        "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$2;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->G4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->m0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->G4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->m0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->G4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->b0()Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->G4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->G4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->m0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->I0(Lkotlin/Pair;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->g4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->O()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->G4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->b0()Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    :cond_3
    const-string p1, ""

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_5
    return-void
.end method
