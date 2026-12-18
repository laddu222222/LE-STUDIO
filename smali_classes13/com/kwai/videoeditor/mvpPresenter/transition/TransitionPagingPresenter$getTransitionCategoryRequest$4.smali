.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;->a6(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
        ">;",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransitionPagingPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransitionPagingPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,422:1\n1863#2,2:423\n*S KotlinDebug\n*F\n+ 1 TransitionPagingPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$4\n*L\n287#1:423,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$4;->invoke(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;"
        }
    .end annotation

    const-string v0, "categoryList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;->D5(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->setListFilter(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "AI\u8f6c\u573a"

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v5, v4, v6, v7}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_4

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRightIconType;

    if-eqz v3, :cond_2

    move-object v7, v2

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRightIconType;

    :cond_2
    if-eqz v7, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_AI_TRANSITION_RED:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v2}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    invoke-interface {v7, v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRightIconType;->setResType(I)V

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v3

    const-string v5, "40"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRightIconType;

    if-eqz v3, :cond_5

    move-object v7, v2

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRightIconType;

    :cond_5
    if-eqz v7, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_CURVE_SPEED_TRANSITION_RED:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v2}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    move v6, v4

    :goto_2
    invoke-interface {v7, v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRightIconType;->setResType(I)V

    goto :goto_0

    :cond_7
    return-object p1
.end method
