.class public Laegon/chrome/base/ObserverList;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/ObserverList$ObserverListIterator;,
        Laegon/chrome/base/ObserverList$RewindableIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TE;>;"
    }
.end annotation

.annotation build Ljavax/annotation/concurrent/NotThreadSafe;
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public mCount:I

.field public mEnableThreadAsserts:Z

.field public mIterationDepth:I

.field public mNeedsCompact:Z

.field public final mObservers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final mThreadChecker:Laegon/chrome/base/ThreadUtils$ThreadChecker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Laegon/chrome/base/ObserverList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laegon/chrome/base/ObserverList;->mObservers:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Laegon/chrome/base/ObserverList;->mEnableThreadAsserts:Z

    new-instance v0, Laegon/chrome/base/ThreadUtils$ThreadChecker;

    invoke-direct {v0}, Laegon/chrome/base/ThreadUtils$ThreadChecker;-><init>()V

    iput-object v0, p0, Laegon/chrome/base/ObserverList;->mThreadChecker:Laegon/chrome/base/ThreadUtils$ThreadChecker;

    return-void
.end method

.method public static synthetic access$100(Laegon/chrome/base/ObserverList;)V
    .locals 0

    invoke-virtual {p0}, Laegon/chrome/base/ObserverList;->incrementIterationDepth()V

    return-void
.end method

.method public static synthetic access$200(Laegon/chrome/base/ObserverList;)I
    .locals 0

    invoke-virtual {p0}, Laegon/chrome/base/ObserverList;->capacity()I

    move-result p0

    return p0
.end method

.method public static synthetic access$300(Laegon/chrome/base/ObserverList;)Z
    .locals 0

    iget-boolean p0, p0, Laegon/chrome/base/ObserverList;->mEnableThreadAsserts:Z

    return p0
.end method

.method public static synthetic access$400(Laegon/chrome/base/ObserverList;)Laegon/chrome/base/ThreadUtils$ThreadChecker;
    .locals 0

    iget-object p0, p0, Laegon/chrome/base/ObserverList;->mThreadChecker:Laegon/chrome/base/ThreadUtils$ThreadChecker;

    return-object p0
.end method

.method public static synthetic access$500(Laegon/chrome/base/ObserverList;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/base/ObserverList;->getObserverAt(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$600(Laegon/chrome/base/ObserverList;)V
    .locals 0

    invoke-virtual {p0}, Laegon/chrome/base/ObserverList;->decrementIterationDepthAndCompactIfNeeded()V

    return-void
.end method


# virtual methods
.method public addObserver(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Laegon/chrome/base/ObserverList;->mEnableThreadAsserts:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laegon/chrome/base/ObserverList;->mThreadChecker:Laegon/chrome/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Laegon/chrome/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Laegon/chrome/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Laegon/chrome/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, p0, Laegon/chrome/base/ObserverList;->mCount:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Laegon/chrome/base/ObserverList;->mCount:I

    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final capacity()I
    .locals 1

    iget-object v0, p0, Laegon/chrome/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 4

    iget-boolean v0, p0, Laegon/chrome/base/ObserverList;->mEnableThreadAsserts:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laegon/chrome/base/ObserverList;->mThreadChecker:Laegon/chrome/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Laegon/chrome/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Laegon/chrome/base/ObserverList;->mCount:I

    iget v1, p0, Laegon/chrome/base/ObserverList;->mIterationDepth:I

    if-nez v1, :cond_1

    iget-object v0, p0, Laegon/chrome/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_1
    iget-object v1, p0, Laegon/chrome/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v2, p0, Laegon/chrome/base/ObserverList;->mNeedsCompact:Z

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, p0, Laegon/chrome/base/ObserverList;->mNeedsCompact:Z

    :goto_1
    if-ge v0, v1, :cond_3

    iget-object v2, p0, Laegon/chrome/base/ObserverList;->mObservers:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final compact()V
    .locals 2

    iget-object v0, p0, Laegon/chrome/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Laegon/chrome/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laegon/chrome/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final decrementIterationDepthAndCompactIfNeeded()V
    .locals 1

    iget v0, p0, Laegon/chrome/base/ObserverList;->mIterationDepth:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Laegon/chrome/base/ObserverList;->mIterationDepth:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Laegon/chrome/base/ObserverList;->mNeedsCompact:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Laegon/chrome/base/ObserverList;->mNeedsCompact:Z

    invoke-virtual {p0}, Laegon/chrome/base/ObserverList;->compact()V

    return-void
.end method

.method public disableThreadAsserts()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Laegon/chrome/base/ObserverList;->mEnableThreadAsserts:Z

    return-void
.end method

.method public final getObserverAt(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hasObserver(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Laegon/chrome/base/ObserverList;->mEnableThreadAsserts:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laegon/chrome/base/ObserverList;->mThreadChecker:Laegon/chrome/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Laegon/chrome/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    :cond_0
    iget-object v0, p0, Laegon/chrome/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final incrementIterationDepth()V
    .locals 1

    iget v0, p0, Laegon/chrome/base/ObserverList;->mIterationDepth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Laegon/chrome/base/ObserverList;->mIterationDepth:I

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    iget-boolean v0, p0, Laegon/chrome/base/ObserverList;->mEnableThreadAsserts:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laegon/chrome/base/ObserverList;->mThreadChecker:Laegon/chrome/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Laegon/chrome/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    :cond_0
    iget v0, p0, Laegon/chrome/base/ObserverList;->mCount:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    iget-boolean v0, p0, Laegon/chrome/base/ObserverList;->mEnableThreadAsserts:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laegon/chrome/base/ObserverList;->mThreadChecker:Laegon/chrome/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Laegon/chrome/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    :cond_0
    new-instance v0, Laegon/chrome/base/ObserverList$ObserverListIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laegon/chrome/base/ObserverList$ObserverListIterator;-><init>(Laegon/chrome/base/ObserverList;Laegon/chrome/base/ObserverList$1;)V

    return-object v0
.end method

.method public removeObserver(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Laegon/chrome/base/ObserverList;->mEnableThreadAsserts:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laegon/chrome/base/ObserverList;->mThreadChecker:Laegon/chrome/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Laegon/chrome/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Laegon/chrome/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    return v0

    :cond_2
    iget v0, p0, Laegon/chrome/base/ObserverList;->mIterationDepth:I

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Laegon/chrome/base/ObserverList;->mObservers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, Laegon/chrome/base/ObserverList;->mNeedsCompact:Z

    iget-object v0, p0, Laegon/chrome/base/ObserverList;->mObservers:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget p1, p0, Laegon/chrome/base/ObserverList;->mCount:I

    sub-int/2addr p1, v1

    iput p1, p0, Laegon/chrome/base/ObserverList;->mCount:I

    return v1
.end method

.method public rewindableIterator()Laegon/chrome/base/ObserverList$RewindableIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Laegon/chrome/base/ObserverList$RewindableIterator<",
            "TE;>;"
        }
    .end annotation

    iget-boolean v0, p0, Laegon/chrome/base/ObserverList;->mEnableThreadAsserts:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laegon/chrome/base/ObserverList;->mThreadChecker:Laegon/chrome/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Laegon/chrome/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    :cond_0
    new-instance v0, Laegon/chrome/base/ObserverList$ObserverListIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laegon/chrome/base/ObserverList$ObserverListIterator;-><init>(Laegon/chrome/base/ObserverList;Laegon/chrome/base/ObserverList$1;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-boolean v0, p0, Laegon/chrome/base/ObserverList;->mEnableThreadAsserts:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laegon/chrome/base/ObserverList;->mThreadChecker:Laegon/chrome/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Laegon/chrome/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    :cond_0
    iget v0, p0, Laegon/chrome/base/ObserverList;->mCount:I

    return v0
.end method
