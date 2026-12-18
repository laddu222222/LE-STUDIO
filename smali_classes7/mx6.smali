.class public Lmx6;
.super Ljava/lang/Object;

# interfaces
.implements Ley6;
.implements Lvx6;
.implements Lgy6;


# instance fields
.field public a:Lyx6;

.field public b:Lorg/json/JSONObject;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kve/FaceData;",
            ">;"
        }
    .end annotation
.end field

.field public d:D


# direct methods
.method public constructor <init>(Lyx6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmx6;->b:Lorg/json/JSONObject;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lmx6;->d:D

    iput-object p1, p0, Lmx6;->a:Lyx6;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kve/FaceData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmx6;->c:Ljava/util/List;

    return-void
.end method

.method public b()Lyx6;
    .locals 1

    iget-object v0, p0, Lmx6;->a:Lyx6;

    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kve/FaceData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmx6;->c:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmx6;->b:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmx6;->h(Lorg/json/JSONObject;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmx6;->c:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lmx6;->c:Ljava/util/List;

    return-object v0
.end method

.method public d()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lmx6;->b:Lorg/json/JSONObject;

    return-object v0
.end method

.method public e(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lmx6;->c:Ljava/util/List;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmx6;->h(Lorg/json/JSONObject;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmx6;->c:Ljava/util/List;

    :cond_0
    iput-object p1, p0, Lmx6;->b:Lorg/json/JSONObject;

    return-void
.end method

.method public f(D)V
    .locals 0

    iput-wide p1, p0, Lmx6;->d:D

    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lmx6;->a:Lyx6;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lyx6;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lyx6;->a:Lex6;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clearFrameMemory for index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmx6;->a:Lyx6;

    iget-object v1, v1, Lyx6;->a:Lex6;

    iget v1, v1, Lex6;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FEXLog-FEXCoverRecoSingleFrameResult"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lmx6;->a:Lyx6;

    iget-object v0, v0, Lyx6;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lmx6;->a:Lyx6;

    const/4 v1, 0x0

    iput-object v1, v0, Lyx6;->b:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method public final h(Lorg/json/JSONObject;Z)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/kwai/kve/FaceData;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const-string v2, "FEXLog-FEXCoverRecoSingleFrameResult"

    if-nez v0, :cond_0

    const-string v0, "extractFaceDataFromSceneResult sceneResult null"

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v3, "scene_objects"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "extractFaceDataFromSceneResult sceneResult not contain scene_objects"

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string v3, "objects"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, "extractFaceDataFromSceneResult sceneResult not contain objects"

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_a

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "extractFaceDataFromSceneResult objects["

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "] is null"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v15, v5

    goto/16 :goto_4

    :cond_3
    const-string v6, "landmarks"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-nez v8, :cond_4

    goto/16 :goto_3

    :cond_4
    const-string v8, "yaw"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "pitch"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "roll"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v11, "confidence"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_5

    goto :goto_2

    :cond_5
    new-instance v12, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;

    invoke-direct {v12}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;-><init>()V

    const-wide/16 v13, 0x0

    move v15, v5

    invoke-virtual {v0, v8, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v12, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;->yaw:F

    invoke-virtual {v0, v9, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v12, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;->pitch:F

    invoke-virtual {v0, v10, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v12, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;->roll:F

    invoke-virtual {v0, v11, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v12, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;->confidence:F

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v4

    div-int/lit8 v4, v4, 0x3

    mul-int/lit8 v4, v4, 0x2

    new-array v4, v4, [F

    iput-object v4, v12, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;->landmark:[F

    const/4 v4, 0x0

    :goto_1
    iget-object v5, v12, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;->landmark:[F

    array-length v8, v5

    if-ge v4, v8, :cond_6

    div-int/lit8 v8, v4, 0x2

    mul-int/lit8 v8, v8, 0x3

    rem-int/lit8 v9, v4, 0x2

    add-int/2addr v8, v9

    invoke-virtual {v7, v8, v13, v14}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v8

    double-to-float v8, v8

    aput v8, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_9

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    const-string v4, "landmarksPointLength"

    iget-object v5, v12, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;->landmark:[F

    array-length v5, v5

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "extractFaceDataFromSceneResult object.put(landmarksPointLength) error "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    :goto_2
    move v15, v5

    const-string v0, "extractFaceDataFromSceneResult objects yaw pitch roll confidence not complete"

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    :goto_3
    move v15, v5

    const-string v0, "extractFaceDataFromSceneResult landmarks is empty"

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    add-int/lit8 v5, v15, 0x1

    goto/16 :goto_0

    :cond_a
    return-object v1
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lmx6;->b:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lmx6;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const/4 v0, 0x3

    return v0
.end method

.method public j()D
    .locals 2

    iget-wide v0, p0, Lmx6;->d:D

    return-wide v0
.end method

.method public k()Lorg/json/JSONObject;
    .locals 5

    const-string v0, "FEXLog-FEXCoverRecoSingleFrameResult"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "pts"

    iget-object v3, p0, Lmx6;->a:Lyx6;

    iget-object v3, v3, Lyx6;->a:Lex6;

    iget-wide v3, v3, Lex6;->d:D

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "index"

    iget-object v3, p0, Lmx6;->a:Lyx6;

    iget-object v3, v3, Lyx6;->a:Lex6;

    iget v3, v3, Lex6;->c:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "score"

    iget-wide v3, p0, Lmx6;->d:D

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v2, p0, Lmx6;->b:Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-lez v2, :cond_0

    const-string v2, "sceneResult"

    iget-object v3, p0, Lmx6;->b:Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string v2, "toJson error sceneResult null"

    invoke-static {v0, v2}, Lcom/kwai/video/clipkit/KSClipLog;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " toJson error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method
