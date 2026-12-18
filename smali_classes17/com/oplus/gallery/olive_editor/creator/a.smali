.class public final Lcom/oplus/gallery/olive_editor/creator/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oplus/gallery/olive_editor/OLiveCreator;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/gallery/olive_editor/creator/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/gallery/olive_editor/creator/a;->b:Ljava/lang/String;

    new-instance p1, Lcom/oplus/gallery/olive_editor/creator/a$a;

    invoke-direct {p1, p0}, Lcom/oplus/gallery/olive_editor/creator/a$a;-><init>(Lcom/oplus/gallery/olive_editor/creator/a;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/gallery/olive_editor/creator/a;->c:Lndc;

    return-void
.end method


# virtual methods
.method public final a()Ls1r;
    .locals 1

    iget-object v0, p0, Lcom/oplus/gallery/olive_editor/creator/a;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1r;

    return-object v0
.end method

.method public setVideoData(Ljava/io/InputStream;Ljava/lang/String;JLjava/lang/String;)I
    .locals 28
    .param p1    # Ljava/io/InputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p3

    move-object/from16 v0, p5

    const-string v5, "videoStream"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "videoMimeType"

    move-object/from16 v7, p2

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "owner"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    iget-object v6, v1, Lcom/oplus/gallery/olive_editor/creator/a;->b:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v0, 0x7

    return v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/gallery/olive_editor/creator/a;->a()Ls1r;

    move-result-object v5

    iget-object v5, v5, Ls1r;->b:Lcom/oplus/gallery/olive_decoder/reader/a;

    invoke-virtual {v5}, Lcom/oplus/gallery/olive_decoder/reader/a;->isLivePhoto()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v0, 0x6

    return v0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->available()I

    move-result v5

    const v6, 0x30d4000

    const/16 v12, 0x8

    if-le v5, v6, :cond_2

    return v12

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/gallery/olive_editor/creator/a;->a()Ls1r;

    move-result-object v5

    iget-object v5, v5, Ls1r;->c:Ljava/util/List;

    const/4 v13, 0x4

    const/4 v10, 0x0

    if-nez v5, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, -0x1

    move v9, v8

    move v12, v9

    move/from16 v16, v10

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v16, 0x1

    if-gez v16, :cond_4

    invoke-static {}, Lah3;->x()V

    :cond_4
    move-object/from16 v11, v17

    check-cast v11, Lk1r;

    iget v15, v11, Lk1r;->a:I

    const/16 v14, 0xe2

    if-ne v15, v14, :cond_7

    invoke-virtual {v11}, Lk1r;->b()[B

    move-result-object v14

    const-string v15, "data"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v15, v14

    if-ge v15, v13, :cond_5

    goto :goto_1

    :cond_5
    new-array v15, v13, [B

    invoke-static {v14, v10, v15, v10, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v14, Lper;->a:[B

    invoke-static {v15, v14}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v14

    if-eqz v14, :cond_6

    const/4 v14, 0x1

    goto :goto_2

    :cond_6
    :goto_1
    move v14, v10

    :goto_2
    if-eqz v14, :cond_7

    move/from16 v12, v16

    :cond_7
    iget v14, v11, Lk1r;->a:I

    const/16 v15, 0xe1

    if-ne v14, v15, :cond_8

    sget-object v14, Lvar;->a:Lvar;

    invoke-virtual {v11}, Lk1r;->b()[B

    move-result-object v11

    invoke-virtual {v14, v11}, Lvar;->c([B)Z

    move-result v11

    if-eqz v11, :cond_8

    move/from16 v9, v16

    :cond_8
    move/from16 v16, v18

    goto :goto_0

    :cond_9
    if-ge v9, v12, :cond_a

    goto/16 :goto_5

    :cond_a
    if-eq v9, v8, :cond_10

    if-eq v12, v8, :cond_10

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "checkSectionOrder:  need to adjust order, mpfPosition="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " xmpPosition="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v6, Ll1r;->a:Ll1r;

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk1r;

    invoke-virtual {v8}, Lk1r;->b()[B

    move-result-object v8

    invoke-virtual {v6, v8}, Ll1r;->b([B)La7r;

    move-result-object v6

    if-nez v6, :cond_b

    goto/16 :goto_5

    :cond_b
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk1r;

    invoke-virtual {v8}, Lk1r;->b()[B

    move-result-object v8

    array-length v8, v8

    const/4 v11, 0x2

    add-int/2addr v8, v11

    add-int/2addr v8, v11

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk1r;

    invoke-virtual {v14}, Lk1r;->b()[B

    move-result-object v14

    array-length v14, v14

    add-int/2addr v14, v11

    add-int/2addr v14, v11

    iget-object v11, v6, La7r;->c:La7r$e;

    if-nez v11, :cond_c

    goto :goto_4

    :cond_c
    iget-object v11, v11, La7r$e;->a:Ljava/util/List;

    if-nez v11, :cond_d

    goto :goto_4

    :cond_d
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La7r$b;

    iget v10, v15, La7r$b;->c:I

    if-eqz v10, :cond_e

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v13, v18

    check-cast v13, Lk1r;

    iget v13, v13, Lk1r;->c:I

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Lk1r;

    iget v7, v7, Lk1r;->c:I

    sub-int/2addr v13, v7

    sub-int/2addr v13, v8

    add-int/2addr v13, v14

    sub-int/2addr v10, v13

    iput v10, v15, La7r$b;->c:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v10, "checkSectionOrder imageDataOffset="

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v7, p2

    const/4 v10, 0x0

    const/4 v13, 0x4

    goto :goto_3

    :cond_e
    move-object/from16 v7, p2

    const/4 v10, 0x0

    goto :goto_3

    :cond_f
    :goto_4
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk1r;

    invoke-virtual {v6}, La7r;->a()[B

    move-result-object v6

    invoke-virtual {v7, v6}, Lk1r;->a([B)V

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lk1r;

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v12, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v5, v9, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/io/FileOutputStream;

    iget-object v7, v1, Lcom/oplus/gallery/olive_editor/creator/a;->b:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/gallery/olive_editor/creator/a;->a()Ls1r;

    move-result-object v7

    invoke-virtual {v7, v6, v5}, Ls1r;->d(Ljava/io/OutputStream;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    invoke-static {v6, v5}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-static {v6, v2}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_10
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/gallery/olive_editor/creator/a;->a()Ls1r;

    move-result-object v5

    iget-object v5, v5, Ls1r;->c:Ljava/util/List;

    if-nez v5, :cond_11

    const/4 v11, 0x1

    return v11

    :cond_11
    const/4 v11, 0x1

    new-instance v6, Ljava/io/File;

    iget-object v7, v1, Lcom/oplus/gallery/olive_editor/creator/a;->b:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/gallery/olive_editor/creator/a;->a()Ls1r;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->available()I

    move-result v15

    new-instance v10, Ln1r$a;

    const/16 v18, 0x0

    const/16 v19, 0x8

    const-string v8, "MotionPhoto"

    move-object v6, v10

    move-object/from16 v7, p2

    move v9, v15

    move-object v2, v10

    move/from16 v10, v18

    move-wide/from16 v20, v12

    move v12, v11

    move/from16 v11, v19

    invoke-direct/range {v6 .. v11}, Ln1r$a;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v5}, Le7r;->a(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v6

    if-nez v6, :cond_12

    const/4 v6, 0x0

    goto :goto_6

    :cond_12
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln1r;

    :goto_6
    const-string v7, "1"

    if-nez v6, :cond_13

    goto :goto_9

    :cond_13
    iput v12, v6, Ln1r;->b:I

    invoke-virtual {v6, v7}, Ln1r;->a(Ljava/lang/String;)V

    iput-wide v3, v6, Ln1r;->f:J

    iput-wide v3, v6, Ln1r;->g:J

    iget-object v8, v6, Ln1r;->i:Ljava/util/List;

    if-nez v8, :cond_14

    goto :goto_7

    :cond_14
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v12, :cond_15

    move v11, v12

    goto :goto_8

    :cond_15
    :goto_7
    const/4 v11, 0x0

    :goto_8
    if-nez v11, :cond_16

    new-array v8, v12, [Ln1r$a;

    const/4 v9, 0x0

    aput-object v2, v8, v9

    invoke-static {v8}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v8, v6, Ln1r;->i:Ljava/util/List;

    :cond_16
    :goto_9
    if-nez v6, :cond_1a

    new-instance v6, Ln1r$a;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xc

    const-string v23, "image/jpeg"

    const-string v24, "Primary"

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v27}, Ln1r$a;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    const/4 v8, 0x2

    new-array v9, v8, [Ln1r$a;

    const/4 v8, 0x0

    aput-object v6, v9, v8

    aput-object v2, v9, v12

    invoke-static {v9}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Ln1r;

    invoke-direct {v6}, Ln1r;-><init>()V

    iput v12, v6, Ln1r;->b:I

    invoke-virtual {v6, v7}, Ln1r;->a(Ljava/lang/String;)V

    iput-wide v3, v6, Ln1r;->f:J

    if-eqz v2, :cond_18

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_a

    :cond_17
    const/4 v11, 0x0

    goto :goto_b

    :cond_18
    :goto_a
    move v11, v12

    :goto_b
    if-nez v11, :cond_19

    iput-object v2, v6, Ln1r;->i:Ljava/util/List;

    :cond_19
    iput-wide v3, v6, Ln1r;->g:J

    :cond_1a
    int-to-long v2, v15

    iput-wide v2, v6, Ln1r;->e:J

    const/4 v2, 0x2

    iput v2, v6, Ln1r;->d:I

    iput-object v0, v6, Ln1r;->h:Ljava/lang/String;

    invoke-virtual {v14, v6}, Ls1r;->e(Ln1r;)Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    new-instance v0, Ljava/io/File;

    iget-object v3, v1, Lcom/oplus/gallery/olive_editor/creator/a;->b:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    sub-long v3, v3, v20

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lk1r;

    sget-object v7, Ll1r;->a:Ll1r;

    invoke-virtual {v6}, Lk1r;->b()[B

    move-result-object v6

    invoke-virtual {v7, v6}, Ll1r;->b([B)La7r;

    move-result-object v6

    if-eqz v6, :cond_1c

    move v11, v12

    goto :goto_d

    :cond_1c
    const/4 v11, 0x0

    :goto_d
    if-eqz v11, :cond_1d

    move-object v0, v5

    move-object v5, v6

    goto :goto_e

    :cond_1d
    move-object v5, v6

    goto :goto_c

    :cond_1e
    const/4 v0, 0x0

    :goto_e
    check-cast v0, Lk1r;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez v5, :cond_1f

    goto :goto_10

    :cond_1f
    iget-object v6, v5, La7r;->c:La7r$e;

    if-nez v6, :cond_20

    goto :goto_10

    :cond_20
    iget-object v6, v6, La7r$e;->a:Ljava/util/List;

    if-nez v6, :cond_21

    goto :goto_10

    :cond_21
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La7r$b;

    new-instance v8, Lwar;

    iget v9, v7, La7r$b;->c:I

    iget v7, v7, La7r$b;->b:I

    const/4 v10, 0x0

    invoke-direct {v8, v10, v9, v7, v12}, Lwar;-><init>([BIII)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    :goto_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_25

    new-instance v6, Lwar;

    iget-object v7, v1, Lcom/oplus/gallery/olive_editor/creator/a;->b:Ljava/lang/String;

    sget-object v8, Lr1r;->a:Ljava/util/ArrayList;

    const-string v8, "path"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v7

    if-nez v7, :cond_23

    goto :goto_11

    :cond_23
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v7

    goto :goto_12

    :cond_24
    :goto_11
    const-wide/16 v7, 0x0

    :goto_12
    long-to-int v7, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct {v6, v8, v9, v7, v12}, Lwar;-><init>([BIII)V

    invoke-virtual {v0, v9, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_25
    sget-object v6, La7r;->d:La7r$a;

    const-string v6, "imageInfos"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_26

    sget-object v2, La7r;->e:Ljava/util/logging/Logger;

    const-string v6, "MpfInfo, imageInfos list must not empty"

    invoke-virtual {v2, v6}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_16

    :cond_26
    new-instance v6, La7r;

    invoke-direct {v6}, La7r;-><init>()V

    new-instance v7, La7r$c;

    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const-string v9, "BIG_ENDIAN"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x8

    invoke-direct {v7, v6, v8, v9}, La7r$c;-><init>(La7r;Ljava/nio/ByteOrder;I)V

    iput-object v7, v6, La7r;->a:La7r$c;

    new-instance v7, La7r$d;

    invoke-direct {v7, v6}, La7r$d;-><init>(La7r;)V

    iput-short v2, v7, La7r$d;->a:S

    const-string v2, "0100"

    iput-object v2, v7, La7r$d;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput v2, v7, La7r$d;->c:I

    const/4 v2, 0x0

    iput-object v2, v7, La7r$d;->e:[B

    iput-object v2, v7, La7r$d;->f:[B

    const/16 v2, 0x32

    iput v2, v7, La7r$d;->d:I

    iput-object v7, v6, La7r;->b:La7r$d;

    new-instance v2, La7r$e;

    invoke-direct {v2, v6}, La7r$e;-><init>(La7r;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v2, La7r$e;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v10, 0x1

    if-gez v10, :cond_27

    invoke-static {}, Lah3;->x()V

    :cond_27
    check-cast v8, Lwar;

    new-instance v11, La7r$b;

    invoke-direct {v11, v6}, La7r$b;-><init>(La7r;)V

    if-nez v10, :cond_28

    sget-object v10, Lper;->i:[B

    iput-object v10, v11, La7r$b;->a:[B

    goto :goto_14

    :cond_28
    iget-object v10, v8, Lwar;->a:[B

    iput-object v10, v11, La7r$b;->a:[B

    :goto_14
    iget v10, v8, Lwar;->c:I

    iput v10, v11, La7r$b;->b:I

    iget v8, v8, Lwar;->b:I

    iput v8, v11, La7r$b;->c:I

    iget-object v8, v2, La7r$e;->a:Ljava/util/List;

    if-nez v8, :cond_29

    goto :goto_15

    :cond_29
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    move v10, v9

    goto :goto_13

    :cond_2a
    iput-object v2, v6, La7r;->c:La7r$e;

    :goto_16
    if-nez v6, :cond_2b

    goto :goto_17

    :cond_2b
    invoke-virtual {v6}, La7r;->a()[B

    move-result-object v2

    if-nez v2, :cond_2c

    :goto_17
    const/4 v10, 0x0

    goto :goto_18

    :cond_2c
    array-length v10, v2

    :goto_18
    if-nez v5, :cond_2d

    goto :goto_19

    :cond_2d
    invoke-virtual {v5}, La7r;->a()[B

    move-result-object v2

    if-nez v2, :cond_2e

    :goto_19
    const/4 v2, 0x0

    goto :goto_1a

    :cond_2e
    array-length v2, v2

    :goto_1a
    sub-int/2addr v10, v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v12, :cond_34

    if-nez v6, :cond_2f

    goto :goto_1d

    :cond_2f
    iget-object v2, v6, La7r;->c:La7r$e;

    if-nez v2, :cond_30

    goto :goto_1d

    :cond_30
    iget-object v2, v2, La7r$e;->a:Ljava/util/List;

    if-nez v2, :cond_31

    goto :goto_1d

    :cond_31
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_32

    invoke-static {}, Lah3;->x()V

    :cond_32
    check-cast v7, La7r$b;

    iget v5, v7, La7r$b;->c:I

    if-nez v5, :cond_33

    iget v5, v7, La7r$b;->b:I

    int-to-long v13, v10

    add-long/2addr v13, v3

    long-to-int v9, v13

    add-int/2addr v5, v9

    iput v5, v7, La7r$b;->b:I

    goto :goto_1c

    :cond_33
    add-int/2addr v5, v10

    iput v5, v7, La7r$b;->c:I

    :goto_1c
    move v5, v8

    goto :goto_1b

    :cond_34
    if-nez v6, :cond_35

    goto :goto_1d

    :cond_35
    iget-object v2, v6, La7r;->c:La7r$e;

    if-nez v2, :cond_36

    goto :goto_1d

    :cond_36
    iget-object v2, v2, La7r$e;->a:Ljava/util/List;

    if-nez v2, :cond_37

    goto :goto_1d

    :cond_37
    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La7r$b;

    if-nez v2, :cond_38

    goto :goto_1d

    :cond_38
    iget v3, v2, La7r$b;->b:I

    const/4 v4, 0x2

    add-int/2addr v10, v4

    add-int/2addr v10, v4

    add-int/2addr v3, v10

    iput v3, v2, La7r$b;->b:I

    :cond_39
    :goto_1d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "olive mpf items size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exclude video"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_3a

    const/4 v4, 0x0

    goto/16 :goto_28

    :cond_3a
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/gallery/olive_editor/creator/a;->a()Ls1r;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "mpfInfo"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Ls1r;->c:Ljava/util/List;

    if-eqz v2, :cond_3c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3b

    goto :goto_1e

    :cond_3b
    const/4 v11, 0x0

    goto :goto_1f

    :cond_3c
    :goto_1e
    move v11, v12

    :goto_1f
    if-eqz v11, :cond_3d

    :goto_20
    const/4 v4, 0x0

    const/4 v11, 0x0

    goto/16 :goto_27

    :cond_3d
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-object v2, v0, Ls1r;->c:Ljava/util/List;

    if-nez v2, :cond_3e

    goto :goto_21

    :cond_3e
    invoke-virtual {v0, v2, v6}, Ls1r;->b(Ljava/util/List;La7r;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Ls1r;->c:Ljava/util/List;

    :goto_21
    iget-object v2, v0, Ls1r;->c:Ljava/util/List;

    if-eqz v2, :cond_40

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f

    goto :goto_22

    :cond_3f
    const/4 v11, 0x0

    goto :goto_23

    :cond_40
    :goto_22
    move v11, v12

    :goto_23
    if-eqz v11, :cond_41

    goto :goto_20

    :cond_41
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, v0, Ls1r;->a:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const/4 v4, 0x0

    :try_start_3
    invoke-direct {v2, v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v3, v0, Ls1r;->c:Ljava/util/List;

    if-nez v3, :cond_42

    const/4 v3, 0x0

    const/4 v5, 0x0

    goto :goto_24

    :cond_42
    invoke-virtual {v0, v2, v3}, Ls1r;->d(Ljava/io/OutputStream;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v5, v0

    const/4 v3, 0x0

    :goto_24
    :try_start_5
    invoke-static {v2, v3}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_26

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    move-object v5, v0

    :try_start_7
    invoke-static {v2, v3}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_25

    :catchall_5
    move-exception v0

    const/4 v4, 0x0

    :goto_25
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_26
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_43

    move v11, v4

    goto :goto_27

    :cond_43
    move v11, v12

    :goto_27
    if-nez v11, :cond_44

    const/4 v2, 0x4

    return v2

    :cond_44
    :goto_28
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/gallery/olive_editor/creator/a;->a()Ls1r;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v0, v0, Ls1r;->a:Ljava/lang/String;

    invoke-direct {v2, v0, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    sget-object v0, Lr1r;->a:Ljava/util/ArrayList;

    const-string v0, "outputStream"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputStream"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    :try_start_8
    invoke-static {v3, v2, v4, v5, v6}, Ltj2;->b(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    invoke-static {v3, v6}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-static {v2, v6}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v0, Landroid/media/ExifInterface;

    iget-object v2, v1, Lcom/oplus/gallery/olive_editor/creator/a;->b:Ljava/lang/String;

    invoke-direct {v0, v2}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v2, "UserComment"

    const-string v3, "oplus_8388608"

    invoke-virtual {v0, v2, v3}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/ExifInterface;->saveAttributes()V

    return v4

    :catchall_6
    move-exception v0

    move-object v3, v0

    goto :goto_29

    :catchall_7
    move-exception v0

    move-object v4, v0

    :try_start_a
    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    move-exception v0

    move-object v5, v0

    :try_start_b
    invoke-static {v3, v4}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_29
    :try_start_c
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    move-exception v0

    move-object v4, v0

    invoke-static {v2, v3}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
.end method
