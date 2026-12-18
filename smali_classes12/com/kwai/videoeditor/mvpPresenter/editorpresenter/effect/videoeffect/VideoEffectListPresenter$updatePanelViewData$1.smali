.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;->T5(ILjava/lang/Integer;Ljava/util/ArrayList;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.effect.videoeffect.VideoEffectListPresenter$updatePanelViewData$1"
    f = "VideoEffectListPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoEffectListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoEffectListPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,959:1\n1872#2,3:960\n*S KotlinDebug\n*F\n+ 1 VideoEffectListPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1\n*L\n659#1:960,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $dataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $itemPos:Ljava/lang/Integer;

.field public final synthetic $tabPos:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;ILjava/lang/Integer;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;",
            "I",
            "Ljava/lang/Integer;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->$dataList:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->$tabPos:I

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->$itemPos:Ljava/lang/Integer;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->$dataList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;

    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->$tabPos:I

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->$itemPos:Ljava/lang/Integer;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;-><init>(Ljava/util/ArrayList;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;ILjava/lang/Integer;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->$dataList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    instance-of v0, v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "262"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_AUDIO_SPECTRUM_EFFECT_RED:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v0}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->setResType(I)V

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;)Lok9;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->$dataList:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lok9;->f(Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;)Lok9;

    move-result-object v0

    invoke-virtual {v0}, Lok9;->d()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->N(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->$dataList:Ljava/util/ArrayList;

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->$tabPos:I

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->$itemPos:Ljava/lang/Integer;

    const/4 v4, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;->l5()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x28

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter;->X4()Lw8f;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectListPresenter$updatePanelViewData$1;->$dataList:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lw8f;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
