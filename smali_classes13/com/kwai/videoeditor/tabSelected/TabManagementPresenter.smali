.class public final Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lcom/kwai/videoeditor/tabSelected/a;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTabManagementPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabManagementPresenter.kt\ncom/kwai/videoeditor/tabSelected/TabManagementPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,184:1\n1611#2,9:185\n1863#2:194\n1864#2:196\n1620#2:197\n1557#2:199\n1628#2,3:200\n1872#2,2:203\n360#2,7:205\n1874#2:212\n1#3:195\n1#3:198\n*S KotlinDebug\n*F\n+ 1 TabManagementPresenter.kt\ncom/kwai/videoeditor/tabSelected/TabManagementPresenter\n*L\n159#1:185,9\n159#1:194\n159#1:196\n159#1:197\n160#1:199\n160#1:200,3\n166#1:203,2\n167#1:205,7\n166#1:212\n159#1:195\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/widget/RelativeLayout;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "tab_management_view_model"
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;-><init>(ZILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZILkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->a:Z

    iput p2, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->c:Lkotlin/jvm/functions/Function0;

    const-string p1, "TabList"

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string p2, "mmkvWithID(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->d:Lcom/tencent/mmkv/MMKV;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->e:Ljava/util/List;

    const-string p1, "0"

    iput-object p1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->n:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->p:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;-><init>(ZILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->i4(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)V

    return-void
.end method

.method public static synthetic V3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->k4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->l4(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->j4(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->o:Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->n:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->h:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->i:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->n:Ljava/lang/String;

    return-void
.end method

.method public static final i4(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bottomHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " recyclerView=="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->l:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    const-string v3, "recyclerView"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MvFilterView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->b:I

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->b:I

    if-le v0, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget p0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->b:I

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    return-void
.end method

.method public static final j4(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->e4()Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    move-result-object p1

    iget-object p0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->n:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;->H(Ljava/lang/String;)V

    return-void
.end method

.method public static final k4(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final l4(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->o:Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->w()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->p:Z

    :cond_1
    iget-object p0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->c:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final d4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->c:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final e4()Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->m:Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Z
    .locals 14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hasDataChanged mmkv: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->f:Ljava/util/List;

    const/4 v2, 0x0

    const-string v3, "lastList"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateFilterActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hasDataChanged list: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->e:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v11, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$hasDataChanged$1;->INSTANCE:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$hasDataChanged$1;

    const/16 v12, 0x1f

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->f:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v3, Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v1

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v6, -0x1

    :goto_4
    if-eq v2, v6, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_5
    move v2, v4

    goto :goto_2

    :cond_6
    return v1
.end method

.method public final g4()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getTabListDataSource()Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhep;

    instance-of v3, v2, Lcom/kwai/videoeditor/vega/tab/TabBean;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/kwai/videoeditor/vega/tab/TabBean;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->e:Ljava/util/List;

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->e:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->f:Ljava/util/List;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lpmm;

    invoke-direct {p1}, Lpmm;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lpmm;

    invoke-direct {p1}, Lpmm;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()V
    .locals 11

    sget v0, Lcom/kwai/videoeditor/R$id;->rl_view:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->l:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "recyclerView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/4 v5, 0x4

    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    new-instance v3, Lomm;

    invoke-direct {v3, p0}, Lomm;-><init>(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->a:Z

    if-eqz v0, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    goto :goto_0

    :cond_2
    move-object v5, v0

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const-string v4, "MV_CATEGORY_MANAGE"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->l0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/view/View;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->e4()Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;->G()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->n:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/tabSelected/MyItemTouchCallBack;

    invoke-direct {v0}, Lcom/kwai/videoeditor/tabSelected/MyItemTouchCallBack;-><init>()V

    new-instance v3, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_edit:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->g:Landroid/widget/RelativeLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_btn_edit:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->h:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->sort_icon:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->j:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_text:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->i:Landroid/widget/TextView;

    new-instance v0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;

    iget-object v4, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->e:Ljava/util/List;

    new-instance v5, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$initView$2;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$initView$2;-><init>(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)V

    invoke-direct {v0, p0, v4, v3, v5}, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;-><init>(Lcom/kwai/videoeditor/tabSelected/a;Ljava/util/List;Landroidx/recyclerview/widget/ItemTouchHelper;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->o:Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;

    iget-object v4, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->n:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->z(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->g:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_4

    const-string v0, "tvEditLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    new-instance v4, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$b;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$b;-><init>(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)V

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v4, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->o:Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v2, v0

    :goto_1
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->setting_activity_back:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->k:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    new-instance v1, Lnmm;

    invoke-direct {v1, p0}, Lnmm;-><init>(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    sget v0, Lcom/kwai/videoeditor/R$id;->popup_header_layout:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/kwai/videoeditor/tabSelected/b;->a:Lcom/kwai/videoeditor/tabSelected/b;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    sget v0, Lcom/kwai/videoeditor/R$id;->fold_icon:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lmmm;

    invoke-direct {v1, p0}, Lmmm;-><init>(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const-string v3, "MV_CATEGORY_MANAGE"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public j2(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/tabSelected/a;->N1:Lcom/kwai/videoeditor/tabSelected/a$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tabSelected/a$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "sortIcon"

    const-string v3, "tvBtnEdit"

    const-string v4, "tvText"

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->i:Landroid/widget/TextView;

    if-nez v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/tabSelected/a$a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->h:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lnzp;->a:Lnzp;

    iget-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v5, v0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v5, v0}, Lnzp;->g(Landroid/view/View;Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/tabSelected/a$a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->i:Landroid/widget/TextView;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/tabSelected/a$a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->h:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lnzp;->a:Lnzp;

    iget-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v5, v0

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {p1, v5, v0}, Lnzp;->g(Landroid/view/View;Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->g4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->h4()V

    return-void
.end method

.method public onUnbind()V
    .locals 9

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->a:Z

    if-eqz v0, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v2, v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->g0()Landroid/os/Bundle;

    move-result-object v0

    move-object v4, v0

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    const-string v2, "MV_LIST"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->o:Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->f4()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->p:Z

    if-eqz v1, :cond_4

    const-string v1, "TemplateFilterActivity"

    const-string v2, "save tabData to mmkv"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->d:Lcom/tencent/mmkv/MMKV;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->getList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "TabList"

    invoke-virtual {v1, v3, v2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->refreshTabView(Ljava/util/List;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lduo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->e4()Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;->F()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->e4()Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;->G()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-direct {v1, v2}, Lduo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
