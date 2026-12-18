.class public Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2RepostAssetVec__SWIG_0()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(ILcom/kwai/FaceMagic/AE2/AE2RepostAsset;)V
    .locals 2

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;)J

    move-result-wide v0

    invoke-static {p1, v0, v1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2RepostAssetVec__SWIG_2(IJLcom/kwai/FaceMagic/AE2/AE2RepostAsset;)J

    move-result-wide p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;)V
    .locals 2

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2RepostAssetVec__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;)J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;

    invoke-virtual {p0, v0}, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->add(Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;)V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;-><init>()V

    array-length v0, p1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->reserve(J)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->add(Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public add(ILcom/kwai/FaceMagic/AE2/AE2RepostAsset;)V
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->doAdd(ILcom/kwai/FaceMagic/AE2/AE2RepostAsset;)V

    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->add(ILcom/kwai/FaceMagic/AE2/AE2RepostAsset;)V

    return-void
.end method

.method public add(Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;)Z
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->doAdd(Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;)V

    return v1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->add(Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;)Z

    move-result p1

    return p1
.end method

.method public capacity()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostAssetVec_capacity(JLcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;)J

    move-result-wide v0

    return-wide v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostAssetVec_clear(JLcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2RepostAssetVec(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final doAdd(ILcom/kwai/FaceMagic/AE2/AE2RepostAsset;)V
    .locals 7

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->swigCPtr:J

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;)J

    move-result-wide v4

    move-object v2, p0

    move v3, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostAssetVec_doAdd__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;IJLcom/kwai/FaceMagic/AE2/AE2RepostAsset;)V

    return-void
.end method

.method public final doAdd(Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostAssetVec_doAdd__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;JLcom/kwai/FaceMagic/AE2/AE2RepostAsset;)V

    return-void
.end method

.method public final doGet(I)Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;
    .locals 3

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->swigCPtr:J

    invoke-static {v1, v2, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostAssetVec_doGet(JLcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;I)J

    move-result-wide v1

    const/4 p1, 0x0

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;-><init>(JZ)V

    return-object v0
.end method

.method public final doRemove(I)Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;
    .locals 3

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->swigCPtr:J

    invoke-static {v1, v2, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostAssetVec_doRemove(JLcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;I)J

    move-result-wide v1

    const/4 p1, 0x1

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;-><init>(JZ)V

    return-object v0
.end method

.method public final doRemoveRange(II)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostAssetVec_doRemoveRange(JLcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;II)V

    return-void
.end method

.method public final doSet(ILcom/kwai/FaceMagic/AE2/AE2RepostAsset;)Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;
    .locals 8

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->swigCPtr:J

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;)J

    move-result-wide v5

    move-object v3, p0

    move v4, p1

    move-object v7, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostAssetVec_doSet(JLcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;IJLcom/kwai/FaceMagic/AE2/AE2RepostAsset;)J

    move-result-wide p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;-><init>(JZ)V

    return-object v0
.end method

.method public final doSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostAssetVec_doSize(JLcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;)I

    move-result v0

    return v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->delete()V

    return-void
.end method

.method public get(I)Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->doGet(I)Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->get(I)Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;

    move-result-object p1

    return-object p1
.end method

.method public isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostAssetVec_isEmpty(JLcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;)Z

    move-result v0

    return v0
.end method

.method public remove(I)Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->doRemove(I)Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->remove(I)Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;

    move-result-object p1

    return-object p1
.end method

.method public removeRange(II)V
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->doRemoveRange(II)V

    return-void
.end method

.method public reserve(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostAssetVec_reserve(JLcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;J)V

    return-void
.end method

.method public set(ILcom/kwai/FaceMagic/AE2/AE2RepostAsset;)Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->doSet(ILcom/kwai/FaceMagic/AE2/AE2RepostAsset;)Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->set(ILcom/kwai/FaceMagic/AE2/AE2RepostAsset;)Lcom/kwai/FaceMagic/AE2/AE2RepostAsset;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;->doSize()I

    move-result v0

    return v0
.end method
