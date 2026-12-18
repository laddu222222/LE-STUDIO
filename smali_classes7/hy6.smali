.class public Lhy6;
.super Ljava/lang/Object;

# interfaces
.implements Lxx6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lwx6;)Ljava/util/List;
    .locals 14
    .param p1    # Lwx6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwx6;",
            ")",
            "Ljava/util/List<",
            "Lex6;",
            ">;"
        }
    .end annotation

    const-string v0, "FEXLog-FEXFetchFrameStrategy"

    if-nez p1, :cond_0

    const-string v1, "FetchFrameConfig is null !"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v1, p1, Lwx6;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v1, v3, :cond_1

    const-string p1, "frameNum invalid"

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p1, Lwx6;->g:Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpg-double v8, v4, v6

    if-gtz v8, :cond_2

    const-string p1, "projectDuration invalid"

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v8, 0x0

    :goto_0
    iget v9, p1, Lwx6;->c:I

    if-ge v8, v9, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    iget v10, p1, Lwx6;->c:I

    if-ge v9, v10, :cond_4

    if-ne v10, v3, :cond_3

    move-wide v9, v6

    goto :goto_1

    :cond_3
    new-instance v9, Ljava/math/BigDecimal;

    int-to-double v10, v8

    iget v12, p1, Lwx6;->c:I

    sub-int/2addr v12, v3

    int-to-double v12, v12

    div-double/2addr v10, v12

    mul-double/2addr v10, v4

    invoke-direct {v9, v10, v11}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v10, 0x3

    sget-object v11, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v9, v10, v11}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v9}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v9

    :goto_1
    new-instance v11, Liy6;

    iget-object v12, p1, Lwx6;->h:Ljava/lang/String;

    invoke-direct {v11, v12}, Liy6;-><init>(Ljava/lang/String;)V

    iput v8, v11, Lex6;->c:I

    iput-wide v9, v11, Lex6;->d:D

    div-double v12, v9, v4

    double-to-float v12, v12

    iput v12, v11, Lex6;->e:F

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "get FrameKey index: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " , pos: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v12, 0x408f400000000000L    # 1000.0

    mul-double/2addr v9, v12

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    return-object v1

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "EditorSdk2InternalErrorException "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
