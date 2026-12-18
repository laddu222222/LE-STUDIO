.class public final Lpj8;
.super Lifp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpj8$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lifp<",
        "Lcom/kwai/lego/model/FeedData<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpj8$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpj8$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lidp<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;>;)V"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initHotWord"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5}, Lifp;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    iput-object p2, p0, Lpj8;->c:Ljava/lang/String;

    iput-object p3, p0, Lpj8;->d:Ljava/lang/String;

    iput-object p4, p0, Lpj8;->e:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public h(Z)V
    .locals 4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initData initId:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lpj8;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " initTabId:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lpj8;->e:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HotTemplateSlideViewModel"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lpj8;->s()Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lpj8;->c:Ljava/lang/String;

    iget-object v1, p0, Lpj8;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lifp;->e()Ljava/lang/ref/WeakReference;

    move-result-object v2

    iget-object v3, p0, Lpj8;->e:Ljava/lang/Integer;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;->loadDataById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public r(I)V
    .locals 3

    invoke-super {p0, p1}, Lifp;->r(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateIndex index:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HotTemplateSlideViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpj8;->t(I)V

    invoke-virtual {p0}, Lpj8;->s()Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lifp;->e()Ljava/lang/ref/WeakReference;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;->loadDataByIndex(ILjava/lang/ref/WeakReference;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final s()Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lifp;->f()Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final t(I)V
    .locals 4

    invoke-virtual {p0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/lego/model/FeedData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lkf9;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lkf9;

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[preloadVideo] index"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " video:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HotTemplateSlideViewModel"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lona;->s()Lona;

    move-result-object p1

    new-instance v0, Ly4g;

    invoke-interface {v1}, Lkf9;->videoUrls()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Lkf9;->videoId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Ly4g;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lona;->l(Lew1;)I

    return-void
.end method
