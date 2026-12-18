.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;
.super Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBackgroundSearchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BackgroundSearchPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,233:1\n254#2,2:234\n1863#3:236\n1864#3:241\n1863#3:242\n1864#3:247\n28#4:237\n29#4,2:239\n28#4:243\n29#4,2:245\n1#5:238\n1#5:244\n*S KotlinDebug\n*F\n+ 1 BackgroundSearchPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter\n*L\n101#1:234,2\n193#1:236\n193#1:241\n205#1:242\n205#1:247\n194#1:237\n194#1:239,2\n206#1:243\n206#1:245,2\n194#1:238\n206#1:244\n*E\n"
    }
.end annotation


# instance fields
.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/widget/materialSearch/MaterialDialogViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
            "*>;",
            "Lbt1;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$nestedLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$nestedLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$mainPanelLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$mainPanelLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$searchIcon$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$searchIcon$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onItemClick$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onItemClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->o:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onItemLongClick$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onItemLongClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->p:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onResourceReady$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onResourceReady$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->q:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onVisibilityStateChanged$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onVisibilityStateChanged$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->r:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->x4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;)Lcom/kwai/videoeditor/widget/materialSearch/MaterialDialogViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->n:Lcom/kwai/videoeditor/widget/materialSearch/MaterialDialogViewModel;

    return-object p0
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;)Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->z4()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final x4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->c(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->n4()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;->getList()Lcom/google/gson/JsonArray;

    move-result-object v0

    const-string v2, "background"

    const-string v3, "-10002"

    const/4 v4, 0x0

    const-string v5, "parse failure: "

    const-string v6, "GsonUtil"

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/JsonElement;

    sget-object v8, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :try_start_0
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$d;

    invoke-direct {v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$d;-><init>()V

    invoke-virtual {v9}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v8

    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v8}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v9}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v8, v4

    :cond_2
    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;

    if-eqz v8, :cond_0

    invoke-static {v8, v3, p2, v2}, Lozg;->a(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/PatternMaterialBean;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_SEARCH:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/PatternMaterialBean;->setSearchFrom(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)V

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;->getRecoList()Lcom/google/gson/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/gson/JsonElement;

    sget-object v9, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :try_start_1
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$c;

    invoke-direct {v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$c;-><init>()V

    invoke-virtual {v10}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v9

    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v9}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_3
    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8, v10}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move-object v9, v4

    :cond_6
    check-cast v9, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;

    if-eqz v9, :cond_4

    invoke-static {v9, v3, p2, v2}, Lozg;->a(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/PatternMaterialBean;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_RECO:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/PatternMaterialBean;->setSearchFrom(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)V

    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v0, Lgtd;->a:Lgtd;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;->getCurrentCursor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;->getNextCursor()Ljava/lang/String;

    move-result-object v4

    sget p1, Lcom/kwai/videoeditor/R$string;->background:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const-string p1, "getString(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v7

    invoke-virtual/range {v0 .. v5}, Lgtd;->d(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public X3()V
    .locals 7

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPresenter;->X3()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->z4()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->c(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;JLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPresenter;->doBindView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->A4()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->A4()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lon1;

    invoke-direct {v0, p0}, Lon1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public f4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->y4()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public k4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->o:Lkotlin/jvm/functions/Function3;

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->p:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->q:Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->r:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPresenter;->e4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPresenter;->e4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "whRatio"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v15, 0x0

    aput-object v2, v1, v15

    invoke-static {v1}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$b;

    invoke-direct {v12, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;)V

    new-instance v14, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$initMaterialSearchViewModel$2;

    const-string v6, "pattern"

    invoke-direct {v10, v6, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$initMaterialSearchViewModel$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;)V

    const-string v2, "VideoBGTexture"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object v1, v14

    move-object v3, v6

    move-object/from16 v19, v6

    move-object/from16 v6, v16

    move-object/from16 v20, v14

    move/from16 v14, v17

    move v0, v15

    move-object/from16 v15, v18

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lypk;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->getPageConfig(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowItemName(Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->Q(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    return-object v0
.end method

.method public n4()V
    .locals 7

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPresenter;->n4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->z4()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->j(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;JLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public onBind()V
    .locals 13

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->z4()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->setExpandEnable(Z)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/widget/materialSearch/MaterialDialogViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialDialogViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->n:Lcom/kwai/videoeditor/widget/materialSearch/MaterialDialogViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialDialogViewModel;->I()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;)V

    new-instance v2, Lpn1;

    invoke-direct {v2, v1}, Lpn1;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x71

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci5iYWNrZ3JvdW5kLnNlYXJjaC5CYWNrZ3JvdW5kU2VhcmNoUHJlc2VudGVy"

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onBind$3;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onBind$4;

    invoke-direct {v10, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;Lg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final y4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final z4()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    return-object v0
.end method
