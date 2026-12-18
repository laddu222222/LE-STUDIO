.class public final Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$8$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.preview.presenter.SparkTabStylePresenter$initListener$8$1"
    f = "SparkTabStylePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkTabStylePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkTabStylePresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$8$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1775:1\n295#2,2:1776\n295#2,2:1778\n360#2,7:1780\n1663#2,8:1787\n*S KotlinDebug\n*F\n+ 1 SparkTabStylePresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$8$1\n*L\n680#1:1776,2\n684#1:1778,2\n686#1:1780,7\n694#1:1787,8\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$8$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$8$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$8$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$8$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$8$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;Lg24;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$8$1;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$8$1;->invoke(ZLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$8$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$8$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$8$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$8$1;->label:I

    if-nez v0, :cond_10

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$8$1;->Z$0:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$8$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->c4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$8$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->T4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->h(Ljava/lang/String;)Lewg;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/vega/preview/SparkPreviewHelper;->a:Lcom/kwai/videoeditor/vega/preview/SparkPreviewHelper;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/vega/preview/SparkPreviewHelper;->t(Lewg;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getTrackId()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    if-eqz v6, :cond_0

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getResID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$8$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->c5()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->b0()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    move-result-object v1

    if-nez p1, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$8$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->d4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    const-string v2, "materialPicker"

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->y()Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->J()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "ID_PORTRAIT_EFFECT"

    if-eqz v6, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_7
    move-object v6, v5

    :goto_2
    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    if-eqz v6, :cond_f

    invoke-interface {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initListener$8$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v4

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_9
    const/4 v9, -0x1

    :goto_4
    const/4 v0, 0x2

    if-ltz v9, :cond_a

    add-int/lit8 v4, v9, 0x1

    goto :goto_5

    :cond_a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v0, :cond_b

    move v4, v0

    :cond_b
    :goto_5
    invoke-interface {p1, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v6}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->d4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    move-object v5, v0

    :goto_6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v5, v1, v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->C(Ljava/util/List;Ljava/lang/String;)V

    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
