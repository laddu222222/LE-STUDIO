.class public final Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1;->invoke(Ljava/util/List;)V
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
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.graffitipen.presenter.EditorGraffitiPenDialogPresenter$initDatas$1$result$1"
    f = "EditorGraffitiPenDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorGraffitiPenDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorGraffitiPenDialogPresenter.kt\ncom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$result$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,640:1\n827#2:641\n855#2,2:642\n1557#2:644\n1628#2,3:645\n295#2,2:648\n*S KotlinDebug\n*F\n+ 1 EditorGraffitiPenDialogPresenter.kt\ncom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$result$1\n*L\n360#1:641\n360#1:642,2\n361#1:644\n361#1:645,3\n363#1:648,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $categoryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$result$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$result$1;->$categoryList:Ljava/util/List;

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

    new-instance p1, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$result$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$result$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$result$1;->$categoryList:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$result$1;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Ljava/util/List;Lg24;)V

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
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$result$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$result$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$result$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$result$1;->label:I

    if-nez v0, :cond_b

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$result$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->i5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->N0()Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$result$1;->$categoryList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-nez v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lbh3;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_6
    move-object v2, v0

    :goto_4
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    instance-of v1, v2, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    if-eqz v1, :cond_7

    move-object v0, v2

    check-cast v0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;->getBrushSize()F

    move-result v1

    const/16 v3, 0x64

    int-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->setUserAdjustPercent(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;->getBrushOpacity()F

    move-result v1

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->setUserAlphaAdjustPercent(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;->getBrushColor()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;->getBrushColor()I

    move-result p1

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->setUserBrushColor(Ljava/lang/Integer;)V

    :cond_8
    move-object v0, v2

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$result$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$result$1;->$categoryList:Ljava/util/List;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Ljava/util/List;)V

    if-nez v0, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$result$1;->$categoryList:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    :cond_a
    return-object v0

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
