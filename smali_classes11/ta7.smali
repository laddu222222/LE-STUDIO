.class public final Lta7;
.super Lh9f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ll9f;",
        ">",
        "Lh9f<",
        "TT;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFilterDeletedAssetProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FilterDeletedAssetProcessor.kt\ncom/kwai/videoeditor/mv/consumer/manager/internal/processChain/processor/FilterDeletedAssetProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,21:1\n774#2:22\n865#2:23\n1755#2,3:24\n866#2:27\n*S KotlinDebug\n*F\n+ 1 FilterDeletedAssetProcessor.kt\ncom/kwai/videoeditor/mv/consumer/manager/internal/processChain/processor/FilterDeletedAssetProcessor\n*L\n15#1:22\n15#1:23\n17#1:24,3\n15#1:27\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh9f;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/util/List;Lm9f;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm9f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lm9f;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ll9f;

    instance-of v2, v1, Lucj;

    if-eqz v2, :cond_1

    check-cast v1, Lucj;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    :goto_2
    move v2, v3

    goto :goto_4

    :cond_2
    invoke-virtual {v1}, Lucj;->l()Ljava/util/List;

    move-result-object v1

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move v1, v2

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladj;

    invoke-virtual {v4}, Ladj;->a()Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->isDelete()Z

    move-result v4

    if-eqz v4, :cond_5

    move v1, v3

    :goto_3
    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_4
    if-eqz v2, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    return-object p2
.end method
