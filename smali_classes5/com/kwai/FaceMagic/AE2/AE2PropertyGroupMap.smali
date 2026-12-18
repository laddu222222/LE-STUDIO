.class public Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;
.super Ljava/util/AbstractMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractMap<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;",
        ">;"
    }
.end annotation


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2PropertyGroupMap__SWIG_0()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;)V
    .locals 2

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2PropertyGroupMap__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;)J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;-><init>(JZ)V

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public final begin()Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroupMap_begin(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;-><init>(JZ)V

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroupMap_clear(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;)V

    return-void
.end method

.method public final containsImpl(I)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroupMap_containsImpl(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;I)Z

    move-result p1

    return p1
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->containsImpl(I)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2PropertyGroupMap(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->swigCPtr:J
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

.method public final end()Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroupMap_end(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;-><init>(JZ)V

    return-object v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->begin()Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->end()Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;

    move-result-object v2

    :goto_0
    invoke-static {v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;->access$000(Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$1;

    invoke-direct {v3, p0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$1;-><init>(Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;)V

    invoke-static {v3, v1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$1;->access$400(Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$1;Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;->access$500(Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;)Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;

    move-result-object v1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->delete()V

    return-void
.end method

.method public final find(I)Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;
    .locals 3

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->swigCPtr:J

    invoke-static {v1, v2, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroupMap_find(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;I)J

    move-result-wide v1

    const/4 p1, 0x1

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;-><init>(JZ)V

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;
    .locals 2

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->find(I)Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->end()Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;->access$000(Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;->access$100(Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;)Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->get(Ljava/lang/Object;)Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;

    move-result-object p1

    return-object p1
.end method

.method public isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroupMap_isEmpty(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;)Z

    move-result v0

    return v0
.end method

.method public put(Ljava/lang/Integer;Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;)Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->find(I)Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->end()Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;->access$000(Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;->access$100(Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;)Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;

    move-result-object p1

    invoke-static {v0, p2}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;->access$200(Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->putUnchecked(ILcom/kwai/FaceMagic/AE2/AE2PropertyGroup;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->put(Ljava/lang/Integer;Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;)Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;

    move-result-object p1

    return-object p1
.end method

.method public final putUnchecked(ILcom/kwai/FaceMagic/AE2/AE2PropertyGroup;)V
    .locals 7

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->swigCPtr:J

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;)J

    move-result-wide v4

    move-object v2, p0

    move v3, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroupMap_putUnchecked(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;IJLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;)V

    return-void
.end method

.method public remove(Ljava/lang/Object;)Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;
    .locals 2

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->find(I)Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->end()Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;->access$000(Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;->access$100(Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;)Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->removeUnchecked(Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->remove(Ljava/lang/Object;)Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;

    move-result-object p1

    return-object p1
.end method

.method public final removeUnchecked(Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroupMap_removeUnchecked(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;JLcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap$Iterator;)V

    return-void
.end method

.method public size()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->sizeImpl()I

    move-result v0

    return v0
.end method

.method public final sizeImpl()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroupMap_sizeImpl(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;)I

    move-result v0

    return v0
.end method
