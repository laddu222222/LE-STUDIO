.class public final Lweo;
.super Lfx8;


# instance fields
.field public final g:Llda$c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lfx8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llda$c0;)V
    .locals 1
    .param p1    # Llda$c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfx8;-><init>(Llda;)V

    iput-object p1, p0, Lweo;->g:Llda$c0;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lweo;->x()Llda$c0;

    move-result-object v0

    invoke-virtual {v0}, Llda$c0;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lweo;->h:Lfx8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfx8;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "TranscodeTask"

    :cond_1
    return-object v0
.end method

.method public k()V
    .locals 1

    invoke-super {p0}, Lfx8;->k()V

    iget-object v0, p0, Lweo;->h:Lfx8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfx8;->d()V

    :cond_0
    return-void
.end method

.method public t()V
    .locals 9

    invoke-virtual {p0}, Lweo;->x()Llda$c0;

    move-result-object v0

    invoke-virtual {v0}, Llda$c0;->d()Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "transcode config missing"

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p0}, Lweo;->x()Llda$c0;

    move-result-object v2

    invoke-virtual {v2}, Llda$c0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "ref file is lost"

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lweo;->x()Llda$c0;

    move-result-object v2

    invoke-virtual {v2}, Llda$c0;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lfx8;->m(Lfx8;Ljava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lweo;->w(Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;)Lfx8;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "task not start"

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v0, p0}, Lbea;->a(Lfx8;Lfx8;)V

    iput-object v0, p0, Lweo;->h:Lfx8;

    invoke-virtual {v0}, Lfx8;->t()V

    return-void
.end method

.method public final w(Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;)Lfx8;
    .locals 25

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;->getTargetResolution()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual/range {p0 .. p0}, Lweo;->x()Llda$c0;

    move-result-object v2

    invoke-virtual {v2}, Llda$c0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/project/MediaType;->TYPE_IMAGE:Lcom/kwai/videoeditor/models/project/MediaType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/models/project/MediaType;->TYPE_VIDEO:Lcom/kwai/videoeditor/models/project/MediaType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    :goto_0
    sget-object v2, Lyeo;->a:Lyeo;

    invoke-virtual/range {p0 .. p0}, Lweo;->x()Llda$c0;

    move-result-object v3

    invoke-virtual {v3}, Llda$c0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyeo;->d(Ljava/lang/String;)[I

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lyeo;->c([II)[I

    move-result-object v0

    const/4 v2, 0x0

    aget v4, v3, v2

    aget v5, v0, v2

    const/4 v6, 0x1

    if-gt v4, v5, :cond_2

    aget v4, v3, v6

    aget v5, v0, v6

    if-le v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v4, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v6

    :goto_2
    const/4 v5, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    new-instance v3, Lreo;

    new-array v4, v5, [I

    aget v5, v0, v2

    aput v5, v4, v2

    aget v5, v0, v6

    aput v5, v4, v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;->getRotateDegree()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lreo;-><init>([ILjava/lang/Integer;)V

    move-object/from16 v19, v3

    goto :goto_3

    :cond_3
    new-instance v4, Lreo;

    invoke-direct {v4, v3, v7, v5, v7}, Lreo;-><init>([ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v19, v4

    :goto_3
    if-eqz v1, :cond_4

    move-object v3, v7

    goto :goto_4

    :cond_4
    new-instance v3, Lcom/kwai/videoeditor/proto/kn/ClipInfo;

    const-wide/16 v9, 0x0

    sget-object v4, Lhr5;->a:Lhr5;

    invoke-virtual/range {p0 .. p0}, Lweo;->x()Llda$c0;

    move-result-object v5

    invoke-virtual {v5}, Llda$c0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lhr5;->g(Ljava/lang/String;)D

    move-result-wide v11

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/proto/kn/ClipInfo;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    if-eqz v1, :cond_5

    sget-object v0, Lplf;->a:Lplf;

    new-instance v1, Ltah;

    invoke-virtual/range {p0 .. p0}, Lweo;->x()Llda$c0;

    move-result-object v2

    invoke-virtual {v2}, Llda$c0;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lweo;->x()Llda$c0;

    move-result-object v2

    invoke-virtual {v2}, Llda$c0;->c()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {p0 .. p0}, Lweo;->x()Llda$c0;

    move-result-object v2

    invoke-virtual {v2}, Llda$c0;->a()Lnw6;

    move-result-object v17

    const/16 v18, 0xf4

    const/4 v2, 0x0

    move-object v8, v1

    move-object/from16 v12, v19

    move-object/from16 v19, v2

    invoke-direct/range {v8 .. v19}, Ltah;-><init>(Ljava/lang/String;Ljava/lang/String;Lag4;Lreo;Lkl8;Lh17;ZZLnw6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lplf;->m(Ltah;)Lfx8;

    move-result-object v0

    goto :goto_7

    :cond_5
    sget-object v1, Lplf;->a:Lplf;

    invoke-virtual/range {p0 .. p0}, Lweo;->x()Llda$c0;

    move-result-object v4

    invoke-virtual {v4}, Llda$c0;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lweo;->x()Llda$c0;

    move-result-object v4

    invoke-virtual {v4}, Llda$c0;->c()Ljava/lang/String;

    move-result-object v15

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ClipInfo;->getClipStartTime()D

    move-result-wide v10

    move-wide v11, v10

    goto :goto_5

    :cond_6
    move-wide v11, v4

    :goto_5
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ClipInfo;->getRequireDuration()D

    move-result-wide v3

    move-wide v13, v3

    goto :goto_6

    :cond_7
    move-wide v13, v4

    :goto_6
    aget v3, v0, v2

    aget v0, v0, v6

    invoke-virtual {v1, v3, v0}, Lplf;->supportMediaCodec(II)Z

    move-result v17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;->getHiddenUserInfo()Lkypbandk/ByteArr;

    move-result-object v0

    invoke-virtual {v0}, Lkypbandk/ByteArr;->getArray()[B

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_8

    move v2, v6

    :cond_8
    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;->getHiddenUserInfo()Lkypbandk/ByteArr;

    move-result-object v0

    invoke-virtual {v0}, Lkypbandk/ByteArr;->getArray()[B

    move-result-object v7

    :cond_9
    move-object/from16 v20, v7

    new-instance v0, Loxp;

    move-object v8, v0

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xca2

    const/16 v24, 0x0

    invoke-direct/range {v8 .. v24}, Loxp;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/MediaType;DDLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/FaceMagic;ZLag4;Lreo;[BZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lplf;->j(Loxp;)Lfx8;

    move-result-object v0

    :goto_7
    return-object v0
.end method

.method public x()Llda$c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lweo;->g:Llda$c0;

    return-object v0
.end method
