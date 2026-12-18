.class public Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/FaceMagic/AE2/AE2StringIntMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Iterator"
.end annotation


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;->swigCPtr:J

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;->isNot(Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$100(Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;->getValue()I

    move-result p0

    return p0
.end method

.method public static synthetic access$200(Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;->setValue(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;->getKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$500(Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;)Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;->getNextUnchecked()Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2StringIntMap_Iterator(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;->swigCPtr:J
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

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;->delete()V

    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2StringIntMap_Iterator_getKey(JLcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getNextUnchecked()Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2StringIntMap_Iterator_getNextUnchecked(JLcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;-><init>(JZ)V

    return-object v0
.end method

.method public final getValue()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2StringIntMap_Iterator_getValue(JLcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;)I

    move-result v0

    return v0
.end method

.method public final isNot(Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;)Z
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2StringIntMap_Iterator_isNot(JLcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;JLcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;)Z

    move-result p1

    return p1
.end method

.method public final setValue(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2StringIntMap_Iterator_setValue(JLcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;I)V

    return-void
.end method
