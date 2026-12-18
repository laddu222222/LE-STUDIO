.class public final Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;
.super Lcom/kwai/videoeditor/vega/filter/fragment/BaseParamProviderFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateListFilterFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateListFilterFragment.kt\ncom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,321:1\n1863#2:322\n1863#2,2:323\n1864#2:325\n295#2,2:326\n295#2,2:328\n295#2,2:330\n295#2,2:332\n1557#2:339\n1628#2,3:340\n46#3,4:334\n1#4:338\n*S KotlinDebug\n*F\n+ 1 TemplateListFilterFragment.kt\ncom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment\n*L\n152#1:322\n153#1:323,2\n152#1:325\n184#1:326,2\n187#1:328,2\n190#1:330,2\n193#1:332,2\n316#1:339\n316#1:340,3\n204#1:334,4\n*E\n"
    }
.end annotation


# static fields
.field public static final m:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static n:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/TextView;

.field public i:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->m:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/BaseParamProviderFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic A0(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->P0()V

    return-void
.end method

.method public static final C0(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->f:Landroid/widget/ImageView;

    const/4 v0, 0x0

    const-string v1, "checkBox"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->f:Landroid/widget/ImageView;

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Landroid/widget/ImageView;->isSelected()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->k:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->f:Landroid/widget/ImageView;

    if-nez p0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->isSelected()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->setSelectCurrentTab(Z)V

    :cond_3
    return-void
.end method

.method public static synthetic G0(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->F0(Ljava/lang/String;)V

    return-void
.end method

.method public static final L0(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->G0(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final M0(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->E0()V

    return-void
.end method

.method public static synthetic t0(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->C0(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w0(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->M0(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x0(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->L0(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic y0(Lcom/kwai/videoeditor/vega/filter/model/FilterModel;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->n:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    return-void
.end method

.method public static final synthetic z0(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->N0()V

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->g:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "checkBoxView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lg1n;

    invoke-direct {v1, p0}, Lg1n;-><init>(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final D0()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/BaseParamProviderFragment;->r0()Ljava/util/Map;

    move-result-object v0

    const-string v1, "checkbox_in_category_title"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "getString(...)"

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->limit_current_category:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/BaseParamProviderFragment;->r0()Ljava/util/Map;

    move-result-object v0

    const-string v2, "tab_name"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/BaseParamProviderFragment;->r0()Ljava/util/Map;

    move-result-object v2

    const-string v4, "parent_tab_name"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    :cond_2
    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move v5, v2

    goto :goto_2

    :cond_4
    :goto_1
    move v5, v4

    :goto_2
    if-nez v5, :cond_7

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    move v5, v2

    goto :goto_4

    :cond_6
    :goto_3
    move v5, v4

    :goto_4
    if-nez v5, :cond_7

    sget v5, Lcom/kwai/videoeditor/R$string;->limit_parent_tab_category:I

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v3, v6, v2

    aput-object v0, v6, v4

    invoke-static {v5, v6}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    move v3, v2

    goto :goto_6

    :cond_9
    :goto_5
    move v3, v4

    :goto_6
    if-nez v3, :cond_a

    sget v3, Lcom/kwai/videoeditor/R$string;->limit_tab_category:I

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v2

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    sget v0, Lcom/kwai/videoeditor/R$string;->text_only_filter_current_tab:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    return-object v0
.end method

.method public final E0()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->k:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->getCategories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCells()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->setSelected(Z)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getSupportEdit()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->setCellContent(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->k:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->setSelectCurrentTab(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->N0()V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/BaseParamProviderFragment;->r0()Ljava/util/Map;

    move-result-object v4

    const-string v5, "tab_index"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v4, v2

    :goto_1
    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/BaseParamProviderFragment;->r0()Ljava/util/Map;

    move-result-object v4

    const-string v5, "tab_name"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_5

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v4, v2

    :goto_2
    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v0, v1

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/BaseParamProviderFragment;->r0()Ljava/util/Map;

    move-result-object v4

    const-string v5, "selected_tab_id"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_6

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    :cond_6
    const-string v4, "tab_id"

    invoke-static {v4, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "ck_type"

    const-string v4, "re"

    invoke-static {v2, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "RE_SURE"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final F0(Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/BaseParamProviderFragment;->r0()Ljava/util/Map;

    move-result-object p1

    const-string v1, "selected_tab_id"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    new-instance v2, Lhuo;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->k:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->emptySelected()Z

    move-result v3

    if-nez v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    if-nez v3, :cond_3

    move-object v3, v0

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->k:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    :goto_2
    invoke-direct {v2, p1, v3}, Lhuo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/filter/model/FilterModel;)V

    invoke-virtual {v1, v2}, Lotj;->f(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/BaseParamProviderFragment;->r0()Ljava/util/Map;

    move-result-object v1

    const-string v2, "sure_callback"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_4

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v6, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/16 v1, 0x8

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/BaseParamProviderFragment;->r0()Ljava/util/Map;

    move-result-object v2

    const-string v3, "tab_index"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Ljava/lang/String;

    if-eqz v7, :cond_6

    check-cast v2, Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v2, v0

    :goto_4
    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/BaseParamProviderFragment;->r0()Ljava/util/Map;

    move-result-object v2

    const-string v3, "tab_name"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/lang/String;

    if-eqz v5, :cond_7

    check-cast v2, Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object v2, v0

    :goto_5
    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v4

    const/4 v2, 0x2

    const-string v3, "tab_id"

    invoke-static {v3, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x3

    const-string v2, "ck_type"

    const-string v3, "sure"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, p1

    const/4 p1, 0x4

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->k:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->getCategories()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCategoryTitle()Ljava/lang/String;

    move-result-object v4

    const-string v5, "\u6a21\u677f\u7247\u6bb5"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_9
    move-object v3, v0

    :goto_6
    check-cast v3, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    if-eqz v3, :cond_a

    sget-object v2, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->a:Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->o(Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_a
    move-object v2, v0

    :goto_7
    const-string v3, "mv_clip"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, p1

    const/4 p1, 0x5

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->k:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->getCategories()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCategoryTitle()Ljava/lang/String;

    move-result-object v4

    const-string v5, "\u6a21\u677f\u7c7b\u578b"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_8

    :cond_c
    move-object v3, v0

    :goto_8
    check-cast v3, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    if-eqz v3, :cond_d

    sget-object v2, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->a:Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->o(Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_d
    move-object v2, v0

    :goto_9
    const-string v3, "mv_type"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, p1

    const/4 p1, 0x6

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->k:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->getCategories()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCategoryTitle()Ljava/lang/String;

    move-result-object v4

    const-string v5, "\u6a21\u677f\u65f6\u957f"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_a

    :cond_f
    move-object v3, v0

    :goto_a
    check-cast v3, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    if-eqz v3, :cond_10

    sget-object v2, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->a:Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->o(Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_10
    move-object v2, v0

    :goto_b
    const-string v3, "mv_duration"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, p1

    const/4 p1, 0x7

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->k:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->getCategories()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCategoryTitle()Ljava/lang/String;

    move-result-object v4

    const-string v5, "\u6a21\u677f\u6bd4\u4f8b"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_c

    :cond_12
    move-object v3, v0

    :goto_c
    check-cast v3, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    if-eqz v3, :cond_13

    sget-object v2, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->a:Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->o(Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_13
    const-string v2, "mv_ratio"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, p1

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    const-string v7, "RE_SURE"

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final H0(Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCells()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$layout;->editor_spark_tag_container:I

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    sget v4, Lcom/kwai/videoeditor/R$id;->tag_classification:I

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCategoryTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v4, Lcom/kwai/videoeditor/R$id;->recycler_view:I

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    sget v6, Lcom/kwai/videoeditor/R$id;->tv_red_dot:I

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setVisibility(I)V

    sget v6, Lcom/kwai/videoeditor/R$id;->rl_fold:I

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/filter/fragment/BaseParamProviderFragment;->r0()Ljava/util/Map;

    move-result-object v6

    const-string v7, "checkbox_in_category_title"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x4

    if-eqz v6, :cond_8

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->j:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    sget v6, Lcom/kwai/videoeditor/R$id;->rl_classification:I

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_3

    const/4 v10, -0x1

    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v10, 0x10

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v11, v12, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0x15

    invoke-virtual {v11, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v13, 0xf

    invoke-virtual {v11, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v11, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v14, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    invoke-virtual {v14, v10}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v15

    invoke-virtual {v14, v10}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v10

    invoke-direct {v13, v15, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v10, Lcom/kwai/videoeditor/R$drawable;->icon_select_item_gery:I

    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v10, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v10, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v8}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v12

    invoke-virtual {v13, v12}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    sget v13, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-static {v12, v13}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz v6, :cond_4

    invoke-virtual {v6, v9}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    :cond_4
    iput-object v11, v0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->f:Landroid/widget/ImageView;

    iput-object v9, v0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->g:Landroid/view/View;

    iput-object v10, v0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->h:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->B0()V

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->f:Landroid/widget/ImageView;

    if-nez v6, :cond_5

    const-string v6, "checkBox"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_5
    iget-object v9, v0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->k:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->getSelectCurrentTab()Z

    move-result v9

    if-ne v9, v2, :cond_6

    goto :goto_2

    :cond_6
    move v2, v3

    :goto_2
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->h:Landroid/widget/TextView;

    if-nez v2, :cond_7

    const-string v2, "checkBoxText"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->D0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6, v8}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    if-eqz v4, :cond_9

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_9
    if-eqz v4, :cond_a

    new-instance v2, LGridSpacingItemDecoration;

    sget-object v6, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/16 v9, 0xa

    invoke-virtual {v6, v9}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v9

    const/16 v10, 0xc

    invoke-virtual {v6, v10}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v6

    invoke-direct {v2, v8, v9, v6, v3}, LGridSpacingItemDecoration;-><init>(IIIZ)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_a
    new-instance v2, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string v8, "requireContext(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$b;

    invoke-direct {v8, v0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$b;-><init>(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;)V

    move-object/from16 v9, p1

    invoke-direct {v2, v9, v6, v8}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;-><init>(Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;Landroid/content/Context;Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$b;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/filter/fragment/BaseParamProviderFragment;->r0()Ljava/util/Map;

    move-result-object v6

    const-string v8, "is_v8_mode"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->B(Z)V

    if-eqz v4, :cond_b

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_c
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->c:Landroid/widget/LinearLayout;

    if-nez v2, :cond_d

    const-string v2, "tagContainer"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    move-object v5, v2

    :goto_3
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final I0()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/BaseParamProviderFragment;->r0()Ljava/util/Map;

    move-result-object v0

    const-string v1, "filter_model"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->k:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->l:Z

    sget-object v0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->n:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    if-nez v0, :cond_2

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$c;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$c;-><init>(Ld44$a;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$initData$1;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$initData$1;-><init>(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->i:Lkotlinx/coroutines/o;

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->N0()V

    :goto_2
    return-void
.end method

.method public final J0()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->b:Landroid/view/View;

    const-string v1, "rootView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    sget v3, Lcom/kwai/videoeditor/R$id;->tag_container:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v3, "findViewById(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->c:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->b:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    sget v4, Lcom/kwai/videoeditor/R$id;->sure_btn:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->b:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    sget v4, Lcom/kwai/videoeditor/R$id;->reset_btn:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->b:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    sget v4, Lcom/kwai/videoeditor/R$id;->checkbox:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->b:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    sget v4, Lcom/kwai/videoeditor/R$id;->checkbox_view:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->g:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->b:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    sget v4, Lcom/kwai/videoeditor/R$id;->checkbox_text:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/BaseParamProviderFragment;->r0()Ljava/util/Map;

    move-result-object v0

    const-string v3, "hide_bottom_buttons"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->b:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    sget v5, Lcom/kwai/videoeditor/R$id;->bottom_container:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/BaseParamProviderFragment;->r0()Ljava/util/Map;

    move-result-object v0

    const-string v5, "checkbox_in_category_title"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->g:Landroid/view/View;

    if-nez v0, :cond_8

    const-string v0, "checkBoxView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->b:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    sget v1, Lcom/kwai/videoeditor/R$id;->tag_scroll_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v3, -0x2

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_a
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->B0()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_c

    const-string v0, "checkBox"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->d:Landroid/view/View;

    if-nez v0, :cond_d

    const-string v0, "sureButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    new-instance v1, Li1n;

    invoke-direct {v1, p0}, Li1n;-><init>(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->e:Landroid/view/View;

    if-nez v0, :cond_e

    const-string v0, "resetButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    new-instance v1, Lh1n;

    invoke-direct {v1, p0}, Lh1n;-><init>(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->h:Landroid/widget/TextView;

    if-nez v0, :cond_f

    const-string v0, "checkBoxText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_f
    move-object v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->D0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final N0()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->k:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->n:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lnc7;->a(Ljava/io/Serializable;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->k:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->k:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->getCategories()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->O0(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    const-string v0, "checkBox"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->k:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->getSelectCurrentTab()Z

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->P0()V

    return-void
.end method

.method public final O0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->c:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    const-string v0, "tagContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViewsInLayout()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->H0(Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final P0()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->k:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->emptySelected()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->l:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->d:Landroid/view/View;

    const-string v2, "sureButton"

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->e:Landroid/view/View;

    const-string v4, "resetButton"

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->d:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->e:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v3, v0

    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->d:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->e:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v3, v0

    :goto_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->layout_template_list_fitler_fragment:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->b:Landroid/view/View;

    if-nez p1, :cond_0

    const-string p1, "rootView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->J0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->I0()V

    return-void
.end method
