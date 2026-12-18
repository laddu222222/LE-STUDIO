.class public final Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Ljava/lang/Double;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$initListener$1;->invoke$lambda$0(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->Y3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->Z3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->getData()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$initListener$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->d4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->Y3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    new-instance v1, Le8k;

    invoke-direct {v1, v0}, Le8k;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
