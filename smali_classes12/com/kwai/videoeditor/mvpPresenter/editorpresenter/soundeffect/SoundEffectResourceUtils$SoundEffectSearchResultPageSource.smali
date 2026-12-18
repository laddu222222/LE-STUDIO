.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SoundEffectSearchResultPageSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SoundEffectItemBean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSoundEffectResourceUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SoundEffectResourceUtils.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,188:1\n1782#2,4:189\n1872#2,3:193\n*S KotlinDebug\n*F\n+ 1 SoundEffectResourceUtils.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource\n*L\n163#1:189,4\n165#1:193,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "searchKeyWord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource;->a:Ljava/lang/String;

    const/16 p1, 0xa

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource;->b:I

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource;->c:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource;->b:I

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource;)Ljava/util/LinkedHashSet;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource;->c:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource;->e(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SoundEffectItemBean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource;->c:Ljava/util/LinkedHashSet;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B0(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result p2

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SoundEffectItemBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lah3;->w()V

    goto :goto_0

    :cond_3
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lah3;->x()V

    :cond_4
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SoundEffectItemBean;

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SoundEffectItemBean;->setPageIndex(I)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SoundEffectItemBean;->setRPosition(I)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SoundEffectItemBean;->setVipRecoInfo(Ljava/lang/String;)V

    const-string v1, "search"

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SoundEffectItemBean;->setContentSendSource(Ljava/lang/String;)V

    move v1, v3

    goto :goto_3

    :cond_5
    return-void
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource;->getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/String;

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
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SoundEffectItemBean;",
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
    .locals 11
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
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SoundEffectItemBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource$load$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource$load$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource$load$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource$load$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource;->a:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v7, p1

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils;->p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lhi7;

    move-result-object v2

    invoke-static {}, Lb44;->b()La44;

    move-result-object v5

    invoke-static {v2, v5}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource$load$2;

    invoke-direct {v5, p0, p1, p2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource$load$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    iput-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource$load$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$SoundEffectSearchResultPageSource$load$1;->label:I

    invoke-static {v2, v5, v0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p2

    :goto_1
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p1, :cond_5

    const-string p1, "result"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v3, p1

    check-cast v3, Landroidx/paging/PagingSource$LoadResult;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    return-object v3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
