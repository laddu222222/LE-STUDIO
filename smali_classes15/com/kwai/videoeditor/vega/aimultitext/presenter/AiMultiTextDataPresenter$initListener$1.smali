.class public final Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter;->initListener()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiMultiTextDataPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiMultiTextDataPresenter.kt\ncom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter$initListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,401:1\n1368#2:402\n1454#2,5:403\n360#2,7:408\n1#3:415\n*S KotlinDebug\n*F\n+ 1 AiMultiTextDataPresenter.kt\ncom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter$initListener$1\n*L\n250#1:402\n250#1:403,5\n253#1:408,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter$initListener$1;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter;->X3(Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter;)Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter$LoadingState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter$LoadingState;->FIRST:Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter$LoadingState;

    const-string v2, "templatePicker"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter;->d4(Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter;->u4()Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextTemplateViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;->E()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter;->Y3(Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter;Lcom/kwai/videoeditor/vega/manager/templateconsume/b;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x1c

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter;->e4(Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v4, v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    if-eqz v4, :cond_2

    check-cast v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->O()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_4

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter;->u4()Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;->E()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;->b()Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getTemplateInfo()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    :cond_5
    invoke-static {v1, v4}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_6
    move-object v1, v3

    :cond_7
    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, -0x1

    :goto_5
    move v6, v0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter;->d4(Lcom/kwai/videoeditor/vega/aimultitext/presenter/AiMultiTextDataPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    if-nez p1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_6

    :cond_a
    move-object v4, p1

    :goto_6
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->J(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;IIZILjava/lang/Object;)V

    :cond_b
    return-void
.end method
