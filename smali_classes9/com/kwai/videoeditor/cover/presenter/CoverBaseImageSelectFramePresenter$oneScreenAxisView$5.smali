.class public final Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$oneScreenAxisView$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$oneScreenAxisView$5;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 8

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$oneScreenAxisView$5;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->b4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getNeedUpdatePlayer()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$oneScreenAxisView$5;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->c4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->l0()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v3

    cmpg-double v1, v1, v3

    if-gez v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->l0()D

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    :goto_1
    move-wide v3, v0

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$oneScreenAxisView$5;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->V3(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;)Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->x(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;DZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$oneScreenAxisView$5;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->i4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->b0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$oneScreenAxisView$5;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    new-instance v1, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$oneScreenAxisView$5$onChanged$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$oneScreenAxisView$5$onChanged$1;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$d;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$oneScreenAxisView$5;->a(Z)V

    return-void
.end method
