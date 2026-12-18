.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$initListener$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$initListener$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/vega/manager/templateconsume/b;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aidraw.preview.presenter.AiDrawTemplateSelectPopPresenter$initListener$1$1$1"
    f = "AiDrawTemplateSelectPopPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiDrawTemplateSelectPopPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDrawTemplateSelectPopPresenter.kt\ncom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$initListener$1$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,154:1\n1368#2:155\n1454#2,5:156\n360#2,7:161\n1#3:168\n*S KotlinDebug\n*F\n+ 1 AiDrawTemplateSelectPopPresenter.kt\ncom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$initListener$1$1$1\n*L\n97#1:155\n97#1:156,5\n100#1:161,7\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$initListener$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$initListener$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$initListener$1$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$initListener$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$initListener$1$1$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$initListener$1$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/manager/templateconsume/b;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$initListener$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$initListener$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$initListener$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$initListener$1$1$1;->invoke(Lcom/kwai/videoeditor/vega/manager/templateconsume/b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$initListener$1$1$1;->label:I

    if-nez v0, :cond_b

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$initListener$1$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$initListener$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter;->W3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    const-string v1, "templatePicker"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$initListener$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter;->V3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter;Lcom/kwai/videoeditor/vega/manager/templateconsume/b;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v10, 0x1c

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$initListener$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter;->d4()Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;->I()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter$initListener$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter;->X3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->O()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter;->d4()Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;->E()Lw8f;

    move-result-object v3

    invoke-interface {v3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;->b()Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getTemplateInfo()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    :cond_4
    invoke-static {v4, v5}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_5
    move-object v4, v2

    :cond_6
    if-eqz v4, :cond_a

    const/4 v3, 0x0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    const/4 v3, -0x1

    :goto_5
    move v6, v3

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter;->W3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto :goto_6

    :cond_9
    move-object v4, p1

    :goto_6
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->J(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;IIZILjava/lang/Object;)V

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
