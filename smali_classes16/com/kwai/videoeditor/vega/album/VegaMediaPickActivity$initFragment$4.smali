.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/IMainEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->d3()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVegaMediaPickActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VegaMediaPickActivity.kt\ncom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2153:1\n808#2,11:2154\n808#2,11:2165\n1863#2,2:2176\n808#2,11:2178\n774#2:2189\n865#2,2:2190\n1557#2:2192\n1628#2,3:2193\n1557#2:2196\n1628#2,3:2197\n808#2,11:2200\n774#2:2211\n865#2,2:2212\n1557#2:2214\n1628#2,3:2215\n*S KotlinDebug\n*F\n+ 1 VegaMediaPickActivity.kt\ncom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4\n*L\n1011#1:2154,11\n1019#1:2165,11\n1030#1:2176,2\n1088#1:2178,11\n1088#1:2189\n1088#1:2190,2\n1088#1:2192\n1088#1:2193,3\n986#1:2196\n986#1:2197,3\n995#1:2200,11\n995#1:2211\n995#1:2212,2\n995#1:2214\n995#1:2215,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ljava/util/List;Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4;->b(Ljava/util/List;Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V

    return-void
.end method

.method public static final b(Ljava/util/List;Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v4, v3, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->copy()Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->addIdPrefixForMaterialMedia(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    :cond_0
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->R1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v6, :cond_2

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3;

    const/4 v1, 0x0

    invoke-direct {v8, p1, v0, p0, v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Ljava/util/List;Ljava/util/List;Lg24;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method


# virtual methods
.method public bridge synthetic listenLifecycle(Lio/reactivex/Observable;)V
    .locals 0

    invoke-static {p0, p1}, Lz29;->a(Lcom/yxcorp/gifshow/album/IMainEventListener;Lio/reactivex/Observable;)V

    return-void
.end method

.method public onAlbumGo(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 6

    invoke-static {p0, p1}, Lz29;->b(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->b(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic onAlbumSelect(Lcom/yxcorp/gifshow/models/QAlbum;)V
    .locals 0

    invoke-static {p0, p1}, Lz29;->c(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/models/QAlbum;)V

    return-void
.end method

.method public onCheckSelectedFilesExistenceFinished(Z)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "VegaMediaPickActivity"

    const-string v0, "has not found media"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onClickClose()Z
    .locals 3

    sget-object v0, Lsep;->a:Lsep;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v2, "getDecorView(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mv_resource_pick_cancel"

    invoke-virtual {v0, v2, v1}, Lsep;->f1(Ljava/lang/String;Landroid/view/View;)V

    const/4 v0, 0x0

    return v0
.end method

.method public onClickNextStep(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string p2, "selectedList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "VegaMediaPickActivity"

    const-string p3, "onClickNextStep"

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->R1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Ljava/util/List;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    instance-of v0, p5, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v0, :cond_0

    invoke-interface {p3, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p4, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p3, Ljava/util/ArrayList;

    const/16 p5, 0xa

    invoke-static {p4, p5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {p3, p5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p3, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p2

    invoke-virtual {p2}, Ly7d;->D()Ly7d;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onClickNextStep$3;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    const/4 p3, 0x0

    invoke-direct {v3, p2, p1, p3}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onClickNextStep$3;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Ljava/util/List;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onClickRightBtn()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->C1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->D(IZ)V

    return v1
.end method

.method public bridge synthetic onFragmentLoadFinish()V
    .locals 0

    invoke-static {p0}, Lz29;->h(Lcom/yxcorp/gifshow/album/IMainEventListener;)V

    return-void
.end method

.method public onPickResult(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;)V
    .locals 6

    const-string p2, "media"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4;->b:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p2

    invoke-virtual {p2}, Ly7d;->D()Ly7d;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onPickResult$1;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    const/4 v4, 0x0

    invoke-direct {v3, p2, p1, v4}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onPickResult$1;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onPreview()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->o1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public onPreviewDone()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->o1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    sget-object v0, Lxgl;->a:Lxgl;

    invoke-virtual {v0}, Lxgl;->q()V

    return-void
.end method

.method public onSelectedDataAsResult(Ljava/util/List;Landroid/app/Activity;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "selectedList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSelectedDataAsResult selectedList = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VegaMediaPickActivity"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_c

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v5, :cond_0

    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_3

    sget-object v4, Lr9h;->a:Lr9h;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->A1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->Q()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/util/HashMap;

    const/4 v9, 0x0

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->Q1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v10

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->F1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_1

    :cond_2
    move-object v11, v15

    :goto_1
    const/4 v12, 0x0

    const/16 v13, 0x90

    const/4 v14, 0x0

    const-string v8, "MV_RESOURCE_PICK"

    move-object/from16 v5, p2

    invoke-static/range {v4 .. v14}, Lr9h;->g(Lr9h;Landroid/app/Activity;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v5, :cond_4

    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    sget-object v4, Lr9h;->a:Lr9h;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->A1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->Q()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/util/HashMap;

    const/4 v9, 0x0

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->Q1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v10

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->F1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_3

    :cond_6
    move-object v11, v15

    :goto_3
    const/16 v12, 0x10

    const/4 v13, 0x0

    const-string v8, "MV_RESOURCE_PICK"

    move-object/from16 v5, p2

    invoke-static/range {v4 .. v13}, Lr9h;->k(Lr9h;Landroid/app/Activity;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_7
    sget-object v3, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v6, v5, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v6, :cond_8

    check-cast v5, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraInfo()Ljava/util/HashMap;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath$Companion;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath$Companion;->getKEY_VIP()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_8

    const-class v6, Ljava/util/List;

    invoke-static {v6}, Lcno;->e(Ljava/lang/Class;)Lcno;

    move-result-object v6

    const-class v7, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {v6, v7}, Lcno;->a(Ljava/lang/Class;)Lcno;

    move-result-object v6

    invoke-virtual {v6}, Lcno;->c()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-static {v5, v6}, Loa8;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "fromJson(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_c

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v4}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v5, v2, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getAigcType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    :cond_a
    const-string v5, ""

    :cond_b
    move-object v11, v5

    const/16 v12, 0xd

    const/4 v13, 0x0

    const-string v10, "shoot"

    move-object v5, v4

    invoke-static/range {v5 .. v13}, Lcom/kwai/krn/container/KrnContainerHelper;->M(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v8, 0xf4240

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x70

    move-object v5, v3

    move-object/from16 v7, p2

    invoke-static/range {v4 .. v13}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$1$4;

    invoke-direct {v3, v1, v2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$1$4;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->W1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4;->b(Ljava/util/List;Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V

    return-void
.end method

.method public synthetic preview(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 0

    invoke-static {p0, p1}, Lz29;->m(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    return-void
.end method
