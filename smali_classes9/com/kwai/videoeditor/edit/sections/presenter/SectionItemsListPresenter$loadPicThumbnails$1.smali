.class public final Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->t4(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.edit.sections.presenter.SectionItemsListPresenter$loadPicThumbnails$1"
    f = "SectionItemsListPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSectionItemsListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SectionItemsListPresenter.kt\ncom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,381:1\n254#2,2:382\n254#2,2:384\n1567#3:386\n1598#3,4:387\n1557#3:391\n1628#3,3:392\n1557#3:395\n1628#3,3:396\n774#3:399\n865#3,2:400\n774#3:402\n865#3,2:403\n1863#3,2:405\n1863#3,2:407\n*S KotlinDebug\n*F\n+ 1 SectionItemsListPresenter.kt\ncom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1\n*L\n249#1:382,2\n253#1:384,2\n256#1:386\n256#1:387,4\n279#1:391\n279#1:392,3\n280#1:395\n280#1:396,3\n283#1:399\n283#1:400,2\n286#1:402\n286#1:403,2\n292#1:405,2\n297#1:407,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $doubles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;->$doubles:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;->$doubles:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;->label:I

    if-nez v0, :cond_e

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;->$doubles:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->c4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->Z3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    move-result-object p1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->E(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->c4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;->$doubles:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->n4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->LIVE:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    if-ne v0, v4, :cond_3

    const-wide v6, 0x400f333333333333L    # 3.9

    add-double/2addr v6, v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->o4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v10

    cmpl-double v0, v6, v10

    if-lez v0, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->o4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v6

    :cond_2
    move-wide v10, v6

    goto :goto_1

    :cond_3
    move-wide v10, v8

    :goto_1
    new-instance v0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v9}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->n4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v13

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;-><init>(Ljava/lang/String;DDLjava/lang/Object;Lcom/kwai/videoeditor/edit/sections/data/ExportType;)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v0, v5

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->Z3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;->c()D

    move-result-wide v4

    invoke-static {v4, v5}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;->c()D

    move-result-wide v4

    invoke-static {v4, v5}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;->c()D

    move-result-wide v5

    invoke-static {v5, v6}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_7

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;->c()D

    move-result-wide v4

    invoke-static {v4, v5}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_9

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->Z3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->Z3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->D(Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;)V

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->Z3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->x(Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;)V

    goto :goto_7

    :cond_c
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->Y3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$loadPicThumbnails$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->Z3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
