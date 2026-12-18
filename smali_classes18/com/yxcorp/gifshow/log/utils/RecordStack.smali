.class public Lcom/yxcorp/gifshow/log/utils/RecordStack;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/utils/RecordStack$Wrapper;,
        Lcom/yxcorp/gifshow/log/utils/RecordStack$CustomEntryTagCallback;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "RecordStack"


# instance fields
.field public mCallback:Lcom/yxcorp/gifshow/log/utils/RecordStack$CustomEntryTagCallback;

.field public mPendingEntryTag:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end field

.field public mPendingUserRouteTrace:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mRecords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/utils/RecordStack$Wrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/utils/RecordStack$CustomEntryTagCallback;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mRecords:Ljava/util/List;

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mCallback:Lcom/yxcorp/gifshow/log/utils/RecordStack$CustomEntryTagCallback;

    return-void
.end method


# virtual methods
.method public addRecord(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mRecords:Ljava/util/List;

    new-instance v1, Lcom/yxcorp/gifshow/log/utils/RecordStack$Wrapper;

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mPendingEntryTag:Ljava/util/List;

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mPendingUserRouteTrace:Ljava/util/List;

    invoke-direct {v1, p1, v2, v3}, Lcom/yxcorp/gifshow/log/utils/RecordStack$Wrapper;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mPendingEntryTag:Ljava/util/List;

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mPendingUserRouteTrace:Ljava/util/List;

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mCallback:Lcom/yxcorp/gifshow/log/utils/RecordStack$CustomEntryTagCallback;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->getAllEntryTags()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/log/utils/RecordStack$CustomEntryTagCallback;->onCustomEntryTagUpdated(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mCallback:Lcom/yxcorp/gifshow/log/utils/RecordStack$CustomEntryTagCallback;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->getAllUserRouteTrace()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/log/utils/RecordStack$CustomEntryTagCallback;->onCustomUserRouteTraceUpdated(Ljava/util/List;)V

    return-void
.end method

.method public final findIndex(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mRecords:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mRecords:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/log/utils/RecordStack$Wrapper;

    iget-object v1, v1, Lcom/yxcorp/gifshow/log/utils/RecordStack$Wrapper;->name:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public getAllEntryTags()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mRecords:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/log/utils/RecordStack$Wrapper;

    iget-object v2, v2, Lcom/yxcorp/gifshow/log/utils/RecordStack$Wrapper;->entryTag:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getAllUserRouteTrace()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mRecords:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/log/utils/RecordStack$Wrapper;

    iget-object v2, v2, Lcom/yxcorp/gifshow/log/utils/RecordStack$Wrapper;->userRouteTrace:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getAndResetPendingEntryTags()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mPendingEntryTag:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mPendingEntryTag:Ljava/util/List;

    return-object v0
.end method

.method public getAndResetPendingUserRouteTrace()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mPendingUserRouteTrace:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mPendingUserRouteTrace:Ljava/util/List;

    return-object v0
.end method

.method public getEntryTags(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mRecords:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/log/utils/RecordStack$Wrapper;

    iget-object v3, v2, Lcom/yxcorp/gifshow/log/utils/RecordStack$Wrapper;->entryTag:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v2, v2, Lcom/yxcorp/gifshow/log/utils/RecordStack$Wrapper;->name:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    return-object v0
.end method

.method public getPendingEntryTag()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mPendingEntryTag:Ljava/util/List;

    return-object v0
.end method

.method public getPendingUserRouteTrace()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mPendingUserRouteTrace:Ljava/util/List;

    return-object v0
.end method

.method public getRecords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/utils/RecordStack$Wrapper;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mRecords:Ljava/util/List;

    return-object v0
.end method

.method public getUserRouteTrace(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mRecords:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/log/utils/RecordStack$Wrapper;

    iget-object v3, v2, Lcom/yxcorp/gifshow/log/utils/RecordStack$Wrapper;->userRouteTrace:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v2, v2, Lcom/yxcorp/gifshow/log/utils/RecordStack$Wrapper;->name:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    return-object v0
.end method

.method public isRecordInStack(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->findIndex(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onCustomEntryTagUpdated()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mCallback:Lcom/yxcorp/gifshow/log/utils/RecordStack$CustomEntryTagCallback;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->getAllEntryTags()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/utils/RecordStack$CustomEntryTagCallback;->onCustomEntryTagUpdated(Ljava/util/List;)V

    return-void
.end method

.method public onCustomUserRouteTraceUpdated()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mCallback:Lcom/yxcorp/gifshow/log/utils/RecordStack$CustomEntryTagCallback;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->getAllUserRouteTrace()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/utils/RecordStack$CustomEntryTagCallback;->onCustomUserRouteTraceUpdated(Ljava/util/List;)V

    return-void
.end method

.method public resumeToRecord(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->findIndex(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ignore resumeToPage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RecordStack"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mRecords:Ljava/util/List;

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mCallback:Lcom/yxcorp/gifshow/log/utils/RecordStack$CustomEntryTagCallback;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->getAllEntryTags()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/log/utils/RecordStack$CustomEntryTagCallback;->onCustomEntryTagUpdated(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mCallback:Lcom/yxcorp/gifshow/log/utils/RecordStack$CustomEntryTagCallback;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->getAllUserRouteTrace()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/log/utils/RecordStack$CustomEntryTagCallback;->onCustomUserRouteTraceUpdated(Ljava/util/List;)V

    return-void
.end method

.method public resumeToRecordBefore(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->findIndex(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ignore resumeToPageBefore: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RecordStack"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mRecords:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mCallback:Lcom/yxcorp/gifshow/log/utils/RecordStack$CustomEntryTagCallback;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->getAllEntryTags()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/log/utils/RecordStack$CustomEntryTagCallback;->onCustomEntryTagUpdated(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mCallback:Lcom/yxcorp/gifshow/log/utils/RecordStack$CustomEntryTagCallback;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->getAllUserRouteTrace()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/log/utils/RecordStack$CustomEntryTagCallback;->onCustomUserRouteTraceUpdated(Ljava/util/List;)V

    return-void
.end method

.method public setPendingEntryTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mPendingEntryTag:Ljava/util/List;

    return-void
.end method

.method public setPendingUserRouteTrace(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mPendingUserRouteTrace:Ljava/util/List;

    return-void
.end method

.method public setRecords(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/utils/RecordStack$Wrapper;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/utils/RecordStack;->mRecords:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
