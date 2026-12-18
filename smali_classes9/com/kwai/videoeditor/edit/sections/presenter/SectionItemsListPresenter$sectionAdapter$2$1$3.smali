.class public final Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2;->invoke()Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSectionItemsListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SectionItemsListPresenter.kt\ncom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$3\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,381:1\n254#2,2:382\n*S KotlinDebug\n*F\n+ 1 SectionItemsListPresenter.kt\ncom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$3\n*L\n185#1:382,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $this_apply:Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$3;->$this_apply:Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$3;->invoke(Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;I)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj8k;->a:Lj8k;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->n4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj8k;->a(Lcom/kwai/videoeditor/edit/sections/data/UiParam;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->n4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->VIDEO:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    const-string v2, "getString(...)"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v0, v1, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->n4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->GIF:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->Y3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    instance-of v0, p2, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    goto :goto_0

    :cond_1
    move-object p2, v4

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->getData()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->q4()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;->I()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;->c()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->q4()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;->Q(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->l4()Lgol;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/utils/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->Y3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v5, v1, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    if-eqz v5, :cond_5

    check-cast v1, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    goto :goto_1

    :cond_5
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->getData()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_7
    sget v5, Lcom/kwai/videoeditor/R$string;->delete_segment:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3, p2, v1, v5}, Lcom/kwai/videoeditor/edit/sections/utils/a;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v4}, Lgol;->d(Lcom/kwai/videoeditor/edit/sections/utils/a;Lcom/kwai/videoeditor/models/EditorBridge;)V

    goto/16 :goto_6

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->Y3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    goto :goto_3

    :cond_9
    move-object p1, v4

    :goto_3
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->getData()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$3;->$this_apply:Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->C(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->X3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object p2, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->c4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->Z3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    move v0, v3

    goto :goto_4

    :cond_d
    const/16 v0, 0x8

    :goto_4
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->l4()Lgol;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/utils/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$3;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->Y3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v5, v1, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    if-eqz v5, :cond_e

    check-cast v1, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    goto :goto_5

    :cond_e
    move-object v1, v4

    :goto_5
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->getData()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_10
    sget v5, Lcom/kwai/videoeditor/R$string;->delete_segment:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3, p1, v1, v5}, Lcom/kwai/videoeditor/edit/sections/utils/a;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p2, v0, v4}, Lgol;->d(Lcom/kwai/videoeditor/edit/sections/utils/a;Lcom/kwai/videoeditor/models/EditorBridge;)V

    :goto_6
    return-void
.end method
