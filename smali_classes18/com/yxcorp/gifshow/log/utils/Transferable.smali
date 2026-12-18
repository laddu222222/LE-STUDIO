.class public abstract Lcom/yxcorp/gifshow/log/utils/Transferable;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/google/common/collect/ImmutableList;)Lcom/yxcorp/gifshow/log/utils/Transferable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;",
            "Lcom/yxcorp/gifshow/log/stid/StidData;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)",
            "Lcom/yxcorp/gifshow/log/utils/Transferable;"
        }
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/log/utils/AutoValue_Transferable;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/utils/AutoValue_Transferable;-><init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/google/common/collect/ImmutableList;)V

    return-object v0
.end method

.method public static isValid(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/google/common/collect/ImmutableList;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;",
            "Lcom/yxcorp/gifshow/log/stid/StidData;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)Z"
        }
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static merge(Lcom/yxcorp/gifshow/log/utils/Transferable;Lcom/yxcorp/gifshow/log/utils/Transferable;)Lcom/yxcorp/gifshow/log/utils/Transferable;
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/log/utils/Transferable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/log/utils/Transferable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasKsOrderId()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->ksOrderId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->ksOrderId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasEntryTag()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->entryTag()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->entryTag()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->stidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasUserRouteTrace()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->userRouteTrace()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->userRouteTrace()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-static {v0, v1, v2, p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->create(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/google/common/collect/ImmutableList;)Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object p0

    return-object p0
.end method

.method public static mergeEntryTags(Lcom/yxcorp/gifshow/log/utils/Transferable;Ljava/util/List;Ljava/util/List;)Lcom/yxcorp/gifshow/log/utils/Transferable;
    .locals 2
    .param p0    # Lcom/yxcorp/gifshow/log/utils/Transferable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/log/utils/Transferable;",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)",
            "Lcom/yxcorp/gifshow/log/utils/Transferable;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_7

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    invoke-static {p0, p1, p0, p2}, Lcom/yxcorp/gifshow/log/utils/Transferable;->create(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/google/common/collect/ImmutableList;)Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-static {p0, p0, p0, p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->create(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/google/common/collect/ImmutableList;)Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-static {p0, p1, p0, p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->create(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/google/common/collect/ImmutableList;)Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object p0

    :cond_6
    :goto_2
    return-object p0

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasEntryTag()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->entryTag()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasUserRouteTrace()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->userRouteTrace()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    if-eqz p2, :cond_b

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->ksOrderId()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->stidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object p0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-static {p2, v0, p0, p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->create(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/google/common/collect/ImmutableList;)Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object p0

    return-object p0
.end method

.method public static mergeStidData(Lcom/yxcorp/gifshow/log/utils/Transferable;Lcom/yxcorp/gifshow/log/utils/Transferable;)Lcom/yxcorp/gifshow/log/utils/Transferable;
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/log/utils/Transferable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/log/utils/Transferable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasKsOrderId()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->ksOrderId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->ksOrderId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasEntryTag()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->entryTag()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->entryTag()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasStidData()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->stidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->stidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v2

    :goto_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasUserRouteTrace()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->userRouteTrace()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->userRouteTrace()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    const/4 p0, 0x0

    return-object p0

    :cond_9
    invoke-static {v0, v1, v2, p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->create(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/google/common/collect/ImmutableList;)Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract entryTag()Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public getStidData()Lcom/yxcorp/gifshow/log/stid/StidData;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasStidData()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->stidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public hasEntryTag()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->entryTag()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->entryTag()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasKsOrderId()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->ksOrderId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public hasStidData()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->stidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasUserRouteTrace()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->userRouteTrace()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->userRouteTrace()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasValue()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasKsOrderId()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasEntryTag()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasStidData()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasUserRouteTrace()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public abstract ksOrderId()Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract stidData()Lcom/yxcorp/gifshow/log/stid/StidData;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract userRouteTrace()Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method
