.class public abstract Lcom/smile/gifmaker/mvps/utils/SyncableProvider;
.super Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;

# interfaces
.implements Lyvb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifmaker/mvps/utils/SyncableProvider$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/utils/DefaultSyncable<",
        "Lcom/smile/gifmaker/mvps/utils/SyncableProvider;",
        ">;",
        "Lyvb;"
    }
.end annotation

.annotation runtime Lorg/parceler/Parcel;
    converter = Lcom/smile/gifmaker/mvps/utils/SyncableProvider$a;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4789349afe3a517eL


# instance fields
.field public transient mAccessorWrapper:Lcom/smile/gifshow/annotation/provider/v2/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;-><init>()V

    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->f()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->i(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v0

    iput-object v0, p0, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->mAccessorWrapper:Lcom/smile/gifshow/annotation/provider/v2/a;

    return-void
.end method


# virtual methods
.method public bridge synthetic allFields()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lxvb;->a(Lyvb;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p0, p1}, Lxvb;->b(Lyvb;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    invoke-static {p0, p1}, Lxvb;->c(Lyvb;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getAccessors()Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->mAccessorWrapper:Lcom/smile/gifshow/annotation/provider/v2/a;

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lxvb;->d(Lyvb;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lxvb;->e(Lyvb;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lxvb;->f(Lyvb;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUpBizId(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;

    iget-object v0, p2, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mBizId:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p2, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mBizId:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final setupAccessors()V
    .locals 1

    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->f()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->i(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v0

    iput-object v0, p0, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->mAccessorWrapper:Lcom/smile/gifshow/annotation/provider/v2/a;

    return-void
.end method

.method public bridge synthetic startSync()V
    .locals 0

    invoke-static {p0}, Lz7m;->a(La8m;)V

    return-void
.end method

.method public startSyncWithActivity(Lio/reactivex/Observable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/ActivityEvent;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mInSync:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithActivity(Lio/reactivex/Observable;)V

    invoke-static {p0}, Lvgi;->a(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->getBizId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->setUpBizId(Ljava/lang/String;Ljava/lang/Object;)V

    instance-of v2, v1, La8m;

    if-eqz v2, :cond_1

    check-cast v1, La8m;

    invoke-interface {v1, p1}, La8m;->startSyncWithActivity(Lio/reactivex/Observable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public startSyncWithFragment(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;",
            "Lio/reactivex/functions/Consumer<",
            "Lcom/smile/gifmaker/mvps/utils/SyncableProvider;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mInSync:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;)V

    invoke-static {p0}, Lvgi;->a(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->getBizId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->setUpBizId(Ljava/lang/String;Ljava/lang/Object;)V

    instance-of v1, v0, La8m;

    if-eqz v1, :cond_1

    check-cast v0, La8m;

    invoke-interface {v0, p1}, La8m;->startSyncWithFragment(Lio/reactivex/Observable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public bridge synthetic sync(La8m;)V
    .locals 0
    .param p1    # La8m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->sync(Lcom/smile/gifmaker/mvps/utils/SyncableProvider;)V

    return-void
.end method

.method public final sync(Lcom/smile/gifmaker/mvps/utils/SyncableProvider;)V
    .locals 4
    .param p1    # Lcom/smile/gifmaker/mvps/utils/SyncableProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lvgi;->a(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, La8m;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    check-cast v1, La8m;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lvgi;->a(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, La8m;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, La8m;

    if-eqz v3, :cond_3

    check-cast v1, La8m;

    check-cast v2, La8m;

    invoke-interface {v1, v2}, La8m;->sync(La8m;)V

    goto :goto_1

    :cond_4
    return-void
.end method
