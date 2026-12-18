.class public final Lesl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Loca;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "targetPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesl;->a:Ljava/lang/String;

    const-string p1, "StreamRespondHandler"

    iput-object p1, p0, Lesl;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Loca;)V
    .locals 4

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Loca;->close()Lpca;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lesl;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "close ttsSink failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lpca;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lesl;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "closeQuietly "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final b(Lguk;)Lcom/kwai/library/common/a;
    .locals 17
    .param p1    # Lguk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lguk;",
            ")",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "singleKlinkResult"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lguk;->c()Lfsl;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfsl;->a()[B

    move-result-object v2

    invoke-virtual {v0}, Lfsl;->b()J

    move-result-wide v3

    invoke-virtual {v0}, Lfsl;->c()Z

    move-result v0

    sget-object v5, Luyb;->a:Luyb$a;

    iget-object v6, v1, Lesl;->b:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "->handleResult-> serialNo:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " endPack:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " data:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    array-length v9, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_0

    :cond_0
    move-object v9, v8

    :goto_0
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " targetPath:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lesl;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/library/common/a;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xf

    const/16 v16, 0x0

    move-object v9, v6

    invoke-direct/range {v9 .. v16}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :try_start_0
    iget-object v7, v1, Lesl;->c:Loca;

    if-nez v7, :cond_1

    sget-object v7, Lrca;->a:Lrca;

    iget-object v9, v1, Lesl;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lrca;->get(Ljava/lang/String;)Loca;

    move-result-object v7

    iput-object v7, v1, Lesl;->c:Loca;

    :cond_1
    if-eqz v2, :cond_5

    array-length v7, v2

    const/4 v9, 0x1

    if-nez v7, :cond_2

    move v7, v9

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    xor-int/2addr v7, v9

    if-eqz v7, :cond_5

    iget-object v7, v1, Lesl;->c:Loca;

    if-eqz v7, :cond_3

    invoke-interface {v7, v2}, Loca;->write([B)Lpca;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v8

    :goto_2
    if-eqz v2, :cond_5

    iget-object v0, v1, Lesl;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "write ttsSink failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lpca;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/library/common/SingleCommonErrorInfo;

    invoke-virtual {v2}, Lpca;->a()I

    move-result v8

    invoke-virtual {v2}, Lpca;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, "write ttsSink failed"

    :cond_4
    move-object v9, v2

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_5
    if-eqz v0, :cond_9

    iget-object v0, v1, Lesl;->c:Loca;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Loca;->flush()Lpca;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v8

    :goto_3
    if-eqz v0, :cond_8

    iget-object v2, v1, Lesl;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "flush ttsSink failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lpca;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/library/common/SingleCommonErrorInfo;

    invoke-virtual {v0}, Lpca;->a()I

    move-result v8

    invoke-virtual {v0}, Lpca;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "flush ttsSink failed"

    :cond_7
    move-object v9, v0

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2

    :cond_8
    iget-object v0, v1, Lesl;->c:Loca;

    invoke-virtual {v1, v0}, Lesl;->a(Loca;)V

    iput-object v8, v1, Lesl;->c:Loca;

    new-instance v0, Lcom/kwai/library/common/a;

    iget-object v10, v1, Lesl;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v0

    :cond_9
    const-wide/16 v9, -0x2

    cmp-long v0, v3, v9

    if-eqz v0, :cond_a

    const-wide/16 v9, -0x3

    cmp-long v0, v3, v9

    if-eqz v0, :cond_a

    const-wide/16 v9, -0x4

    cmp-long v0, v3, v9

    if-nez v0, :cond_d

    :cond_a
    iget-object v0, v1, Lesl;->c:Loca;

    invoke-virtual {v1, v0}, Lesl;->a(Loca;)V

    iput-object v8, v1, Lesl;->c:Loca;

    new-instance v0, Lcom/kwai/library/common/SingleCommonErrorInfo;

    long-to-int v10, v3

    invoke-static {v10}, Ljko;->a(I)Lcom/kwai/component/tts/TTSErrType;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/component/tts/TTSErrType;->getErrMsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    sget-object v2, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_UNKNOWN:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v2}, Lcom/kwai/component/tts/TTSErrType;->getErrMsg()Ljava/lang/String;

    move-result-object v2

    :cond_c
    move-object v11, v2

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processTTSData Exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Luyb;->a:Luyb$a;

    iget-object v3, v1, Lesl;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lesl;->c:Loca;

    invoke-virtual {v1, v0}, Lesl;->a(Loca;)V

    :cond_d
    return-object v6
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lesl;->c:Loca;

    invoke-virtual {p0, v0}, Lesl;->a(Loca;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lesl;->c:Loca;

    return-void
.end method
