.class public Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;",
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

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2EffectScriptDescVec__SWIG_0()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(ILcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)V
    .locals 2

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)J

    move-result-wide v0

    invoke-static {p1, v0, v1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2EffectScriptDescVec__SWIG_2(IJLcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)J

    move-result-wide p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;)V
    .locals 2

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2EffectScriptDescVec__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;)J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;

    invoke-virtual {p0, v0}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->add(Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;-><init>()V

    array-length v0, p1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->reserve(J)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->add(Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public add(ILcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)V
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->doAdd(ILcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)V

    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->add(ILcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)V

    return-void
.end method

.method public add(Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)Z
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->doAdd(Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)V

    return v1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->add(Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)Z

    move-result p1

    return p1
.end method

.method public capacity()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2EffectScriptDescVec_capacity(JLcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;)J

    move-result-wide v0

    return-wide v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2EffectScriptDescVec_clear(JLcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2EffectScriptDescVec(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->swigCPtr:J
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

.method public final doAdd(ILcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)V
    .locals 7

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->swigCPtr:J

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)J

    move-result-wide v4

    move-object v2, p0

    move v3, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2EffectScriptDescVec_doAdd__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;IJLcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)V

    return-void
.end method

.method public final doAdd(Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2EffectScriptDescVec_doAdd__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;JLcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)V

    return-void
.end method

.method public final doGet(I)Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2EffectScriptDescVec_doGet(JLcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;-><init>(JZ)V

    :goto_0
    return-object p1
.end method

.method public final doRemove(I)Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2EffectScriptDescVec_doRemove(JLcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;-><init>(JZ)V

    :goto_0
    return-object p1
.end method

.method public final doRemoveRange(II)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2EffectScriptDescVec_doRemoveRange(JLcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;II)V

    return-void
.end method

.method public final doSet(ILcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;
    .locals 7

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->swigCPtr:J

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)J

    move-result-wide v4

    move-object v2, p0

    move v3, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2EffectScriptDescVec_doSet(JLcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;IJLcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;-><init>(JZ)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final doSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2EffectScriptDescVec_doSize(JLcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;)I

    move-result v0

    return v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->delete()V

    return-void
.end method

.method public get(I)Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->doGet(I)Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->get(I)Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;

    move-result-object p1

    return-object p1
.end method

.method public isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2EffectScriptDescVec_isEmpty(JLcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;)Z

    move-result v0

    return v0
.end method

.method public remove(I)Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->doRemove(I)Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->remove(I)Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;

    move-result-object p1

    return-object p1
.end method

.method public removeRange(II)V
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->doRemoveRange(II)V

    return-void
.end method

.method public reserve(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2EffectScriptDescVec_reserve(JLcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;J)V

    return-void
.end method

.method public set(ILcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->doSet(ILcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->set(ILcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;->doSize()I

    move-result v0

    return v0
.end method
