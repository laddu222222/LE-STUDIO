.class public final Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final _loadComplete:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _onFavouriteFilterFromSearch:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _selectCloneFilter:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData<",
            "Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _selectCloneFilterId:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _selectFilter:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _selectFilterKey:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final selectFilterProgressChanged:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->_loadComplete:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->_selectFilterKey:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->_selectFilter:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->_selectCloneFilter:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->_selectCloneFilterId:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->_onFavouriteFilterFromSearch:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->selectFilterProgressChanged:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method


# virtual methods
.method public final getLoadComplete()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->_loadComplete:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    return-object v0
.end method

.method public final getOnFavouriteFilterFromSearch()Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->_onFavouriteFilterFromSearch:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    return-object v0
.end method

.method public final getSelectFilterKey()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->_selectFilterKey:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    return-object v0
.end method

.method public final getSelectFilterProgressChanged()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->selectFilterProgressChanged:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final getSelectedCloneFilter()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->_selectCloneFilter:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    return-object v0
.end method

.method public final getSelectedCloneFilterId()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->_selectCloneFilterId:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getSelectedFilter()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->_selectFilter:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    return-object v0
.end method

.method public final onCloneFilterSelected(Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cloneFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->_selectCloneFilter:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onFavouriteFilterFromSearch()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->_onFavouriteFilterFromSearch:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onFilterSelected(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->_selectFilter:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onLoadComplete(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->_loadComplete:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSelectCloneFilterChange(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->_selectCloneFilterId:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->_selectFilterKey:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    const-string v1, "-1"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->_selectCloneFilterId:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSelectFilterChange(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filterKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->_selectFilterKey:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->_selectFilterKey:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->_selectCloneFilterId:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSelectFilterProgressChanged(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->selectFilterProgressChanged:Lio/reactivex/subjects/PublishSubject;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
