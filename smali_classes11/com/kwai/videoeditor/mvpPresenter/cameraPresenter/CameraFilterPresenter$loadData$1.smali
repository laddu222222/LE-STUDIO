.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;->c5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity<",
        "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCameraFilterPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraFilterPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadData$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,646:1\n254#2,2:647\n254#2,2:649\n254#2,2:651\n254#2,2:653\n774#3:655\n865#3,2:656\n1863#3:658\n827#3:659\n855#3,2:660\n1864#3:662\n774#3:663\n865#3,2:664\n*S KotlinDebug\n*F\n+ 1 CameraFilterPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadData$1\n*L\n349#1:647,2\n350#1:649,2\n351#1:651,2\n352#1:653,2\n356#1:655\n356#1:656,2\n360#1:658\n361#1:659\n361#1:660,2\n360#1:662\n368#1:663\n368#1:664,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadData$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "filter size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FilterPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;->Q4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;->H4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;->O4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "-1"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "-10001"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;->getEffectEntities()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getHasVideoEffect()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;->getEffectEntities()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;->getEffectEntities()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "-1000"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;->getEffectEntities()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    move v4, v1

    goto :goto_6

    :cond_9
    :goto_5
    move v4, v3

    :goto_6
    if-eqz v4, :cond_7

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;Ljava/util/List;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;

    iget-object v2, v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;->d:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getEffectFilterId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_b
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;->N4()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_c
    move-object v2, v4

    :cond_d
    :goto_7
    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_e

    move v5, v3

    goto :goto_8

    :cond_e
    move v5, v1

    :goto_8
    if-ne v5, v3, :cond_f

    goto :goto_9

    :cond_f
    move v3, v1

    :goto_9
    if-eqz v3, :cond_11

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_a

    :cond_10
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;)I

    move-result v5

    :goto_a
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lma7;

    if-eqz v5, :cond_12

    invoke-virtual {v5, v2}, Lma7;->d(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    move-object v3, v4

    :cond_12
    :goto_b
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;)Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    move-result-object v2

    if-eqz v2, :cond_13

    const/4 v5, 0x2

    invoke-static {v2, v0, v1, v5, v4}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->E(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;Ljava/util/List;ZILjava/lang/Object;)V

    :cond_13
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;

    invoke-static {v0, p1, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;Ljava/util/List;Lkotlin/Pair;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;->N4()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->setLoadComplete(Ljava/util/List;)V

    return-void
.end method
