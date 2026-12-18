.class public Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/FaceMagic/AE2/AE2Parser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Resource"
.end annotation


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2Parser_Resource()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2Parser_Resource(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->delete()V

    return-void
.end method

.method public getAssetDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Parser_Resource_assetDir_get(JLcom/kwai/FaceMagic/AE2/AE2Parser$Resource;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExternalAssetRes()Lcom/kwai/FaceMagic/AE2/AE2ScriptResVec;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Parser_Resource_externalAssetRes_get(JLcom/kwai/FaceMagic/AE2/AE2Parser$Resource;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2ScriptResVec;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2ScriptResVec;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public getFontPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Parser_Resource_fontPath_get(JLcom/kwai/FaceMagic/AE2/AE2Parser$Resource;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getJsonData()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Parser_Resource_jsonData_get(JLcom/kwai/FaceMagic/AE2/AE2Parser$Resource;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getJsonFile()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Parser_Resource_jsonFile_get(JLcom/kwai/FaceMagic/AE2/AE2Parser$Resource;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKeyInt()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Parser_Resource_keyInt_get(JLcom/kwai/FaceMagic/AE2/AE2Parser$Resource;)I

    move-result v0

    return v0
.end method

.method public getKeyStr()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Parser_Resource_keyStr_get(JLcom/kwai/FaceMagic/AE2/AE2Parser$Resource;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReplaceTextLayer()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Parser_Resource_replaceTextLayer_get(JLcom/kwai/FaceMagic/AE2/AE2Parser$Resource;)Z

    move-result v0

    return v0
.end method

.method public getScriptRes()Lcom/kwai/FaceMagic/AE2/AE2ScriptResVec;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Parser_Resource_scriptRes_get(JLcom/kwai/FaceMagic/AE2/AE2Parser$Resource;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2ScriptResVec;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2ScriptResVec;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public setAssetDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Parser_Resource_assetDir_set(JLcom/kwai/FaceMagic/AE2/AE2Parser$Resource;Ljava/lang/String;)V

    return-void
.end method

.method public setExternalAssetRes(Lcom/kwai/FaceMagic/AE2/AE2ScriptResVec;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2ScriptResVec;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ScriptResVec;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Parser_Resource_externalAssetRes_set(JLcom/kwai/FaceMagic/AE2/AE2Parser$Resource;JLcom/kwai/FaceMagic/AE2/AE2ScriptResVec;)V

    return-void
.end method

.method public setFontPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Parser_Resource_fontPath_set(JLcom/kwai/FaceMagic/AE2/AE2Parser$Resource;Ljava/lang/String;)V

    return-void
.end method

.method public setJsonData(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Parser_Resource_jsonData_set(JLcom/kwai/FaceMagic/AE2/AE2Parser$Resource;Ljava/lang/String;)V

    return-void
.end method

.method public setJsonFile(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Parser_Resource_jsonFile_set(JLcom/kwai/FaceMagic/AE2/AE2Parser$Resource;Ljava/lang/String;)V

    return-void
.end method

.method public setKeyInt(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Parser_Resource_keyInt_set(JLcom/kwai/FaceMagic/AE2/AE2Parser$Resource;I)V

    return-void
.end method

.method public setKeyStr(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Parser_Resource_keyStr_set(JLcom/kwai/FaceMagic/AE2/AE2Parser$Resource;Ljava/lang/String;)V

    return-void
.end method

.method public setReplaceTextLayer(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Parser_Resource_replaceTextLayer_set(JLcom/kwai/FaceMagic/AE2/AE2Parser$Resource;Z)V

    return-void
.end method

.method public setScriptRes(Lcom/kwai/FaceMagic/AE2/AE2ScriptResVec;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2ScriptResVec;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ScriptResVec;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Parser_Resource_scriptRes_set(JLcom/kwai/FaceMagic/AE2/AE2Parser$Resource;JLcom/kwai/FaceMagic/AE2/AE2ScriptResVec;)V

    return-void
.end method
