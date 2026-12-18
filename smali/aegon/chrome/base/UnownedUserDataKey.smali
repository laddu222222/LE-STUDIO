.class public final Laegon/chrome/base/UnownedUserDataKey;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Laegon/chrome/base/UnownedUserData;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final mClazz:Ljava/lang/Class;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final mWeakHostAttachments:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Laegon/chrome/base/UnownedUserDataHost;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/base/UnownedUserDataKey;->mWeakHostAttachments:Ljava/util/Set;

    iput-object p1, p0, Laegon/chrome/base/UnownedUserDataKey;->mClazz:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final assertNoDestroyedAttachments()V
    .locals 2

    sget-boolean v0, Laegon/chrome/build/BuildConfig;->ENABLE_ASSERTS:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Laegon/chrome/base/UnownedUserDataKey;->mWeakHostAttachments:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laegon/chrome/base/UnownedUserDataHost;

    invoke-virtual {v1}, Laegon/chrome/base/UnownedUserDataHost;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    return-void
.end method

.method public final attachToHost(Laegon/chrome/base/UnownedUserDataHost;Laegon/chrome/base/UnownedUserData;)V
    .locals 0
    .param p1    # Laegon/chrome/base/UnownedUserDataHost;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Laegon/chrome/base/UnownedUserData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laegon/chrome/base/UnownedUserDataHost;",
            "TT;)V"
        }
    .end annotation

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0, p2}, Laegon/chrome/base/UnownedUserDataHost;->set(Laegon/chrome/base/UnownedUserDataKey;Laegon/chrome/base/UnownedUserData;)V

    invoke-virtual {p0, p1}, Laegon/chrome/base/UnownedUserDataKey;->isAttachedToHost(Laegon/chrome/base/UnownedUserDataHost;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Laegon/chrome/base/UnownedUserDataKey;->mWeakHostAttachments:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final detachFromAllHosts(Laegon/chrome/base/UnownedUserData;)V
    .locals 3
    .param p1    # Laegon/chrome/base/UnownedUserData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/UnownedUserDataKey;->assertNoDestroyedAttachments()V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Laegon/chrome/base/UnownedUserDataKey;->mWeakHostAttachments:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laegon/chrome/base/UnownedUserDataHost;

    invoke-virtual {v1, p0}, Laegon/chrome/base/UnownedUserDataHost;->get(Laegon/chrome/base/UnownedUserDataKey;)Laegon/chrome/base/UnownedUserData;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Laegon/chrome/base/UnownedUserDataKey;->removeHostAttachment(Laegon/chrome/base/UnownedUserDataHost;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final detachFromHost(Laegon/chrome/base/UnownedUserDataHost;)V
    .locals 3
    .param p1    # Laegon/chrome/base/UnownedUserDataHost;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Laegon/chrome/base/UnownedUserDataKey;->assertNoDestroyedAttachments()V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Laegon/chrome/base/UnownedUserDataKey;->mWeakHostAttachments:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laegon/chrome/base/UnownedUserDataHost;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Laegon/chrome/base/UnownedUserDataKey;->removeHostAttachment(Laegon/chrome/base/UnownedUserDataHost;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getHostAttachmentCount(Laegon/chrome/base/UnownedUserData;)I
    .locals 3
    .param p1    # Laegon/chrome/base/UnownedUserData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/UnownedUserDataKey;->assertNoDestroyedAttachments()V

    iget-object v0, p0, Laegon/chrome/base/UnownedUserDataKey;->mWeakHostAttachments:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laegon/chrome/base/UnownedUserDataHost;

    invoke-virtual {v2, p0}, Laegon/chrome/base/UnownedUserDataHost;->get(Laegon/chrome/base/UnownedUserDataKey;)Laegon/chrome/base/UnownedUserData;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final getValueClass()Ljava/lang/Class;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/base/UnownedUserDataKey;->mClazz:Ljava/lang/Class;

    return-object v0
.end method

.method public final isAttachedToAnyHost(Laegon/chrome/base/UnownedUserData;)Z
    .locals 0
    .param p1    # Laegon/chrome/base/UnownedUserData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Laegon/chrome/base/UnownedUserDataKey;->getHostAttachmentCount(Laegon/chrome/base/UnownedUserData;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isAttachedToHost(Laegon/chrome/base/UnownedUserDataHost;)Z
    .locals 0
    .param p1    # Laegon/chrome/base/UnownedUserDataHost;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Laegon/chrome/base/UnownedUserDataKey;->retrieveDataFromHost(Laegon/chrome/base/UnownedUserDataHost;)Laegon/chrome/base/UnownedUserData;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final removeHostAttachment(Laegon/chrome/base/UnownedUserDataHost;)V
    .locals 1

    invoke-virtual {p1, p0}, Laegon/chrome/base/UnownedUserDataHost;->remove(Laegon/chrome/base/UnownedUserDataKey;)V

    iget-object v0, p0, Laegon/chrome/base/UnownedUserDataKey;->mWeakHostAttachments:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final retrieveDataFromHost(Laegon/chrome/base/UnownedUserDataHost;)Laegon/chrome/base/UnownedUserData;
    .locals 2
    .param p1    # Laegon/chrome/base/UnownedUserDataHost;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laegon/chrome/base/UnownedUserDataHost;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/UnownedUserDataKey;->assertNoDestroyedAttachments()V

    iget-object v0, p0, Laegon/chrome/base/UnownedUserDataKey;->mWeakHostAttachments:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laegon/chrome/base/UnownedUserDataHost;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, Laegon/chrome/base/UnownedUserDataHost;->get(Laegon/chrome/base/UnownedUserDataKey;)Laegon/chrome/base/UnownedUserData;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
