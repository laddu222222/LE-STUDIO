.class public Lcom/kwai/FaceMagic/AE2/AE2Parser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;,
        Lcom/kwai/FaceMagic/AE2/AE2Parser$ScriptResource;
    }
.end annotation


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2Parser()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Parser;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Parser;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser;->swigCPtr:J

    :goto_0
    return-wide v0
.end method

.method public static parseExternalAssetsFromResource(Lcom/kwai/FaceMagic/AE2/AE2Parser$ScriptResource;Lcom/kwai/FaceMagic/AE2/AE2Project;)Lcom/kwai/FaceMagic/AE2/AE2AssetPtrVec;
    .locals 7

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2AssetPtrVec;

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Parser$ScriptResource;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Parser$ScriptResource;)J

    move-result-wide v1

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v4

    move-object v3, p0

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Parser_parseExternalAssetsFromResource(JLcom/kwai/FaceMagic/AE2/AE2Parser$ScriptResource;JLcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/FaceMagic/AE2/AE2AssetPtrVec;-><init>(JZ)V

    return-object v0
.end method

.method public static parseProjectFromFile(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/FaceMagic/AE2/AE2Project;
    .locals 2

    invoke-static {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Parser_parseProjectFromFile(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Project;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/FaceMagic/AE2/AE2Project;-><init>(JZ)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static parseProjectFromResource(Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;)Lcom/kwai/FaceMagic/AE2/AE2Project;
    .locals 4

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Parser_parseProjectFromResource(JLcom/kwai/FaceMagic/AE2/AE2Parser$Resource;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/FaceMagic/AE2/AE2Project;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Project;-><init>(JZ)V

    :goto_0
    return-object p0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2Parser(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2Parser;->delete()V

    return-void
.end method
