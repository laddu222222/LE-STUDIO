.class public final Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->i5(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;)V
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
    c = "com.kwai.videoeditor.vega.preview.presenter.SparkTabStylePresenter$initMaterialData$1"
    f = "SparkTabStylePresenter.kt"
    i = {}
    l = {
        0x3a9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkTabStylePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkTabStylePresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1775:1\n360#2,7:1776\n360#2,7:1783\n1#3:1790\n*S KotlinDebug\n*F\n+ 1 SparkTabStylePresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1\n*L\n941#1:1776,7\n943#1:1783,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput v3, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->label:I

    invoke-static {v2, v4, v5, v6, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->a4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->f4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v13, 0x0

    if-le v4, v3, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, v13

    :goto_1
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->r(Z)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->q4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;)Z

    move-result v1

    const-string v14, "ID_SUBTITLE"

    const-string v15, "ID_PORTRAIT_EFFECT"

    const/4 v4, -0x1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v13

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v13

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    move v5, v4

    :goto_4
    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->l4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;Ljava/util/List;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->f4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setCustomSmoothScroll(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->d4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v3

    const/4 v12, 0x0

    if-nez v3, :cond_8

    const-string v3, "materialPicker"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v12

    :cond_8
    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/16 v16, 0x0

    move-object v4, v3

    move-object v5, v2

    move v6, v1

    move-object v3, v12

    move-object/from16 v12, v16

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    if-eqz v4, :cond_9

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1$1$1;

    invoke-direct {v9, v5, v1, v4, v3}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1$1$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_9
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->k4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->T4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isSpark(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {v4, v5, v6}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->i4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    const-string v2, "material"

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v5, "ID_MATERIAL"

    sparse-switch v4, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v2, "ID_MUSIC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    const-string v2, "music"

    goto :goto_6

    :sswitch_1
    const-string v2, "ID_COVER"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    const-string v2, "cover"

    goto :goto_6

    :sswitch_2
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    const-string v2, "effect"

    goto :goto_6

    :sswitch_3
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    const-string v2, "subtitle"

    goto :goto_6

    :sswitch_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_5

    :sswitch_5
    const-string v2, "ID_AI_MUSIC_THEME"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_5

    :cond_e
    const-string v2, "aimusic"

    goto :goto_6

    :goto_5
    move-object v2, v5

    :cond_f
    :goto_6
    move-object v9, v2

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/FocusAsset;

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/proto/kn/FocusAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setFocusAsset(Lcom/kwai/videoeditor/proto/kn/FocusAsset;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->T4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    new-instance v8, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$SaveSnapshotAction;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$initMaterialData$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$SaveSnapshotAction;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v13}, Lcom/kwai/videoeditor/models/mv/action/MvAction;->setByUser(Z)V

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x6f196b04 -> :sswitch_5
        -0x61687435 -> :sswitch_4
        0x11f372bc -> :sswitch_3
        0x14959391 -> :sswitch_2
        0x524f4773 -> :sswitch_1
        0x52dee1e1 -> :sswitch_0
    .end sparse-switch
.end method
