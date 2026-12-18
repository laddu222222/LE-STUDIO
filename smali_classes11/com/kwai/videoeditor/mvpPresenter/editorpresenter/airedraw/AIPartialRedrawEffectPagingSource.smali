.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawEffectPagingSource;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIPartialRedrawEffectPagingSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIPartialRedrawEffectPagingSource.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawEffectPagingSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,67:1\n1567#2:68\n1598#2,4:69\n1#3:73\n*S KotlinDebug\n*F\n+ 1 AIPartialRedrawEffectPagingSource.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawEffectPagingSource\n*L\n26#1:68\n26#1:69,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawCategory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawCategory;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "paging"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawEffectPagingSource;->a:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawCategory;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawEffectPagingSource;->a:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawCategory;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawCategory;->getClassId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity$Companion;->getCUSTOM_ENTITY()Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawEffectPagingSource;->a:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawCategory;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawCategory;->getClassId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;->setCategoryId(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawEffectPagingSource;->a:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawCategory;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawCategory;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;->setCategoryName(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntityKt;->toMaterialItem(Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;)Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffect;)Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;
    .locals 3

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawResponseDataKt;->toAIPartialRedrawEffectEntity(Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffect;)Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawEffectPagingSource;->a:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawCategory;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawCategory;->getClassId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffect;->getId()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawEffectPagingSource;->a:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawCategory;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawCategory;->getClassId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;->setCategoryId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawEffectPagingSource;->a:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawCategory;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawCategory;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;->setCategoryName(Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
    .locals 1

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntityKt;->toMaterialItem(Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;)Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawEffectPagingSource;->e(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;->setTopRes(Z)V

    return-object v0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawEffectPagingSource;->b:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawEffectPagingSource;->getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroidx/paging/PagingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingState<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroidx/paging/PagingSource$LoadParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingSource$LoadParams<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Landroidx/paging/PagingSource$LoadResult<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawEffectPagingSource;->a:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawCategory;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawCategory;->getList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffect;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawEffectPagingSource;->c(Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffect;)Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawEffectPagingSource;->d(Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawEffectPagingSource;->b(Ljava/util/List;)V

    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Page;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, v0}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final setTopResId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawEffectPagingSource;->b:Ljava/lang/String;

    return-void
.end method
