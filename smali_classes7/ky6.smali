.class public Lky6;
.super Lbz6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbz6<",
        "Lzx6;",
        "Ljy6;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Lz4p;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lbz6;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lky6;->f:Lz4p;

    new-instance v0, Lz4p;

    invoke-direct {v0}, Lz4p;-><init>()V

    iput-object v0, p0, Lky6;->f:Lz4p;

    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "FEXKuaiyingVideoFeatureScoreNode"

    return-object v0
.end method

.method public h(Ltx6;)V
    .locals 7
    .param p1    # Ltx6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "FEXLog-FEXKuaiyingVideoFeatureScoreNode"

    iget-object v1, p0, Lbz6;->b:Ljava/lang/Object;

    if-eqz v1, :cond_3

    check-cast v1, Lzx6;

    invoke-interface {v1}, Lzx6;->b()Lyx6;

    move-result-object v1

    iget-object v1, v1, Lyx6;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lky6;->f:Lz4p;

    iget-object v5, p0, Lbz6;->b:Ljava/lang/Object;

    check-cast v5, Lzx6;

    invoke-interface {v5}, Lzx6;->b()Lyx6;

    move-result-object v5

    iget-object v5, v5, Lyx6;->a:Lex6;

    if-eqz v5, :cond_0

    iget-object v5, p0, Lbz6;->b:Ljava/lang/Object;

    check-cast v5, Lzx6;

    invoke-interface {v5}, Lzx6;->b()Lyx6;

    move-result-object v5

    iget-object v5, v5, Lyx6;->a:Lex6;

    iget v5, v5, Lex6;->c:I

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v4, v1, v5}, Lz4p;->h(Landroid/graphics/Bitmap;I)Lcom/kwai/kve/VideoFeatureResult;

    move-result-object v1

    iget-object v4, p0, Lky6;->f:Lz4p;

    invoke-virtual {v4}, Lz4p;->j()Ltx6;

    move-result-object v4

    if-nez v4, :cond_2

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "process cost: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", kvq: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/kve/VideoFeatureResult;->getNrQualityAvgScore()F

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lbz6;->c:Ljava/lang/Object;

    check-cast v2, Ljy6;

    invoke-virtual {v1}, Lcom/kwai/kve/VideoFeatureResult;->getNrQualityAvgScore()F

    move-result v3

    float-to-double v3, v3

    invoke-interface {v2, v3, v4}, Ljy6;->a(D)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "kvqScore"

    invoke-virtual {v1}, Lcom/kwai/kve/VideoFeatureResult;->getNrQualityAvgScore()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "noiseProbabiblity"

    invoke-virtual {v1}, Lcom/kwai/kve/VideoFeatureResult;->getNoiseProbability()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "blockyProbability"

    invoke-virtual {v1}, Lcom/kwai/kve/VideoFeatureResult;->getBlockyProbability()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "dirtylensProbability"

    invoke-virtual {v1}, Lcom/kwai/kve/VideoFeatureResult;->getDirtylensProbability()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "overexposedProbability"

    invoke-virtual {v1}, Lcom/kwai/kve/VideoFeatureResult;->getOverexposedProbability()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "underexposedProbability"

    invoke-virtual {v1}, Lcom/kwai/kve/VideoFeatureResult;->getUnderexposedProbability()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lbz6;->c:Ljava/lang/Object;

    check-cast v1, Ljy6;

    invoke-interface {v1, v2}, Ljy6;->b(Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lky6;->k(Ltx6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception occur when process: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x222e0

    iput v0, p1, Ltx6;->a:I

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Ltx6;->b:Ljava/lang/String;

    :cond_3
    :goto_2
    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lky6;->f:Lz4p;

    invoke-virtual {v0}, Lz4p;->p()V

    return-void
.end method

.method public final k(Ltx6;)V
    .locals 1

    iget-object v0, p0, Lky6;->f:Lz4p;

    invoke-virtual {v0}, Lz4p;->j()Ltx6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lky6;->f:Lz4p;

    invoke-virtual {v0}, Lz4p;->j()Ltx6;

    move-result-object v0

    iget v0, v0, Ltx6;->a:I

    iput v0, p1, Ltx6;->a:I

    iget-object v0, p0, Lky6;->f:Lz4p;

    invoke-virtual {v0}, Lz4p;->j()Ltx6;

    move-result-object v0

    iget-object v0, v0, Ltx6;->b:Ljava/lang/String;

    iput-object v0, p1, Ltx6;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method
