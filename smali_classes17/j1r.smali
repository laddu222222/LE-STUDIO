.class public final Lj1r;
.super Ljava/lang/Object;

# interfaces
.implements Le9g;


# instance fields
.field public final b:Lc7r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lb7r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ln1r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:La7r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lf9g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/util/logging/Logger;


# direct methods
.method public constructor <init>(Lc7r;)V
    .locals 1
    .param p1    # Lc7r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "decodeSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1r;->b:Lc7r;

    new-instance v0, Lcom/oplus/gallery/olive_decoder/reader/a;

    invoke-direct {v0, p1}, Lcom/oplus/gallery/olive_decoder/reader/a;-><init>(Lc7r;)V

    iput-object v0, p0, Lj1r;->c:Lb7r;

    const-string p1, "OLIVE.OLiveDecodeImpl"

    invoke-static {p1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object p1

    iput-object p1, p0, Lj1r;->g:Ljava/util/logging/Logger;

    return-void
.end method


# virtual methods
.method public a()Ljava/io/InputStream;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lj1r;->b:Lc7r;

    invoke-interface {v0}, Lc7r;->b()Ljava/io/InputStream;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lj1r;->f:Lf9g;

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lf9g;->c()Lsce;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v2}, Lsce;->b()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v3

    invoke-virtual {v2}, Lsce;->b()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_3

    return-object v0

    :cond_3
    return-object v1
.end method

.method public b()Ljava/io/InputStream;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lj1r;->b:Lc7r;

    invoke-interface {v0}, Lc7r;->b()Ljava/io/InputStream;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lj1r;->f:Lf9g;

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lf9g;->c()Lsce;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lj1r;->d()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v1, Ld7r;

    invoke-virtual {v2}, Lsce;->b()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/g;->k(JJ)J

    move-result-wide v2

    invoke-direct {v1, v0, v2, v3}, Ld7r;-><init>(Ljava/io/InputStream;J)V

    return-object v1

    :cond_3
    iget-object v2, p0, Lj1r;->f:Lf9g;

    if-nez v2, :cond_4

    move-object v2, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lf9g;->d()Lnq9;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_7

    iget-object v2, p0, Lj1r;->f:Lf9g;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lf9g;->a()Lnq9;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v0}, Lnq9;->d(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v1

    :goto_2
    return-object v1

    :cond_7
    new-instance v1, Ld7r;

    invoke-virtual {v2}, Lnq9;->a()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/g;->k(JJ)J

    move-result-wide v2

    invoke-direct {v1, v0, v2, v3}, Ld7r;-><init>(Ljava/io/InputStream;J)V

    return-object v1
.end method

.method public c()Lf9g;
    .locals 33
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lj1r;->f:Lf9g;

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    iget-object v3, v0, Lj1r;->c:Lb7r;

    invoke-interface {v3}, Lb7r;->isLivePhoto()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return-object v4

    :cond_1
    iget-object v3, v0, Lj1r;->d:Ln1r;

    if-nez v3, :cond_2

    iget-object v3, v0, Lj1r;->c:Lb7r;

    invoke-interface {v3}, Lb7r;->a()Ln1r;

    move-result-object v3

    iput-object v3, v0, Lj1r;->d:Ln1r;

    :cond_2
    iget-object v3, v0, Lj1r;->d:Ln1r;

    if-nez v3, :cond_3

    iget-object v1, v0, Lj1r;->g:Ljava/util/logging/Logger;

    const-string v2, "OLIVE.OLiveDecodeImpl, [decode] this live photo has no xmp info."

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget v5, v3, Ln1r;->a:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v5, v6, :cond_4

    move v8, v6

    goto :goto_0

    :cond_4
    move v8, v7

    :goto_0
    const-string v9, "Primary"

    const-wide/16 v10, 0x0

    if-eqz v8, :cond_8

    new-instance v3, Lf9g;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x1ff

    const/16 v25, 0x0

    move-object v12, v3

    invoke-direct/range {v12 .. v25}, Lf9g;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Lsce;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v4}, Lf9g;->f(Ljava/util/List;)V

    iget-object v4, v0, Lj1r;->d:Ln1r;

    if-nez v4, :cond_5

    move-wide v4, v10

    goto :goto_1

    :cond_5
    iget-wide v4, v4, Ln1r;->f:J

    :goto_1
    invoke-virtual {v3, v4, v5}, Lf9g;->e(J)V

    new-instance v4, Lnq9;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0xf

    const/16 v20, 0x0

    move-object v12, v4

    invoke-direct/range {v12 .. v20}, Lnq9;-><init>(Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lsce;

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x3f

    const/16 v32, 0x0

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v32}, Lsce;-><init>(Ljava/lang/String;JJJLjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, "image/jpeg"

    invoke-virtual {v4, v6}, Lnq9;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v10, v11}, Lnq9;->f(J)V

    iget-object v6, v0, Lj1r;->b:Lc7r;

    invoke-interface {v6}, Lc7r;->a()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lnq9;->h(J)V

    invoke-virtual {v4, v9}, Lnq9;->g(Ljava/lang/String;)V

    iget-object v6, v0, Lj1r;->f:Lf9g;

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lf9g;->b()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    const-string v4, "video/mp4"

    invoke-virtual {v5, v4}, Lsce;->d(Ljava/lang/String;)V

    iget-object v4, v0, Lj1r;->b:Lc7r;

    invoke-interface {v4}, Lc7r;->a()J

    move-result-wide v6

    sub-long/2addr v6, v10

    invoke-virtual {v5, v6, v7}, Lsce;->e(J)V

    invoke-virtual {v5, v10, v11}, Lsce;->c(J)V

    invoke-virtual {v3, v5}, Lf9g;->g(Lsce;)V

    iput-object v3, v0, Lj1r;->f:Lf9g;

    goto/16 :goto_2f

    :cond_8
    const/4 v8, 0x2

    if-ne v5, v8, :cond_9

    move v5, v6

    goto :goto_3

    :cond_9
    move v5, v7

    :goto_3
    if-eqz v5, :cond_4b

    iget-object v3, v3, Ln1r;->i:Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_4

    :cond_a
    move v3, v7

    goto :goto_5

    :cond_b
    :goto_4
    move v3, v6

    :goto_5
    if-eqz v3, :cond_c

    iget-object v3, v0, Lj1r;->g:Ljava/util/logging/Logger;

    const-string v4, "OLIVE.OLiveDecodeImpl, [decodeV2Spec] xmp containerItems is null or empty.It\'s not valid, livePhoto v2 at least have primary image and video in XMP."

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_c
    iget-object v3, v0, Lj1r;->e:La7r;

    if-nez v3, :cond_d

    iget-object v3, v0, Lj1r;->c:Lb7r;

    invoke-interface {v3}, Lb7r;->b()La7r;

    move-result-object v3

    iput-object v3, v0, Lj1r;->e:La7r;

    :cond_d
    iget-object v3, v0, Lj1r;->e:La7r;

    iget-object v5, v0, Lj1r;->d:Ln1r;

    iget-object v12, v0, Lj1r;->c:Lb7r;

    check-cast v12, Lcom/oplus/gallery/olive_decoder/reader/a;

    invoke-virtual {v12}, Lcom/oplus/gallery/olive_decoder/reader/a;->c()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_e

    move v13, v7

    goto :goto_9

    :cond_e
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v7

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk1r;

    iget v15, v14, Lk1r;->a:I

    const/16 v4, 0xe2

    if-ne v15, v4, :cond_11

    invoke-virtual {v14}, Lk1r;->b()[B

    move-result-object v4

    const-string v15, "data"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v15, v4

    const/4 v6, 0x4

    if-ge v15, v6, :cond_f

    goto :goto_7

    :cond_f
    new-array v15, v6, [B

    invoke-static {v4, v7, v15, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v4, Lper;->a:[B

    invoke-static {v15, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v4, 0x1

    goto :goto_8

    :cond_10
    :goto_7
    move v4, v7

    :goto_8
    if-eqz v4, :cond_11

    iget v4, v14, Lk1r;->c:I

    add-int/2addr v4, v8

    add-int/2addr v4, v8

    add-int/lit8 v13, v4, 0x4

    :cond_11
    const/4 v4, 0x0

    const/4 v6, 0x1

    goto :goto_6

    :cond_12
    :goto_9
    new-instance v4, Lf9g;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x1ff

    const/16 v31, 0x0

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v31}, Lf9g;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Lsce;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez v5, :cond_13

    const/4 v6, 0x1

    goto :goto_a

    :cond_13
    iget v6, v5, Ln1r;->d:I

    :goto_a
    invoke-virtual {v4, v6}, Lf9g;->i(I)V

    if-nez v5, :cond_14

    const/4 v6, 0x0

    goto :goto_b

    :cond_14
    iget-object v6, v5, Ln1r;->k:Ljava/lang/Boolean;

    :goto_b
    invoke-virtual {v4, v6}, Lf9g;->k(Ljava/lang/Boolean;)V

    if-nez v5, :cond_15

    const/4 v6, 0x0

    goto :goto_c

    :cond_15
    iget-object v6, v5, Ln1r;->l:Ljava/lang/Boolean;

    :goto_c
    invoke-virtual {v4, v6}, Lf9g;->l(Ljava/lang/Boolean;)V

    if-nez v5, :cond_16

    const/4 v6, 0x0

    goto :goto_d

    :cond_16
    iget-object v6, v5, Ln1r;->h:Ljava/lang/String;

    :goto_d
    invoke-virtual {v4, v6}, Lf9g;->h(Ljava/lang/String;)V

    if-nez v5, :cond_17

    const/4 v6, 0x0

    goto :goto_e

    :cond_17
    iget-object v6, v5, Ln1r;->m:Ljava/lang/Integer;

    :goto_e
    invoke-virtual {v4, v6}, Lf9g;->j(Ljava/lang/Integer;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v6}, Lf9g;->f(Ljava/util/List;)V

    if-nez v5, :cond_18

    move-wide v14, v10

    goto :goto_f

    :cond_18
    iget-wide v14, v5, Ln1r;->f:J

    :goto_f
    invoke-virtual {v4, v14, v15}, Lf9g;->e(J)V

    if-nez v5, :cond_19

    const-wide/16 v14, -0x1

    goto :goto_10

    :cond_19
    iget-wide v14, v5, Ln1r;->g:J

    :goto_10
    invoke-virtual {v4, v14, v15}, Lf9g;->m(J)V

    new-instance v6, Lsce;

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3f

    const/16 v29, 0x0

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v29}, Lsce;-><init>(Ljava/lang/String;JJJLjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez v5, :cond_1a

    goto/16 :goto_17

    :cond_1a
    iget-object v12, v5, Ln1r;->i:Ljava/util/List;

    if-nez v12, :cond_1b

    goto/16 :goto_17

    :cond_1b
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v14, v7

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v18, v14, 0x1

    if-gez v14, :cond_1c

    invoke-static {}, Lah3;->x()V

    :cond_1c
    check-cast v15, Ln1r$a;

    iget-object v8, v15, Ln1r$a;->b:Ljava/lang/String;

    const-string v7, "MotionPhoto"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    iget-object v7, v15, Ln1r$a;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lsce;->d(Ljava/lang/String;)V

    iget v7, v15, Ln1r$a;->c:I

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lsce;->c(J)V

    iget-object v7, v5, Ln1r;->n:Ljava/lang/Long;

    invoke-virtual {v6, v7}, Lsce;->h(Ljava/lang/Long;)V

    iget-object v7, v5, Ln1r;->o:Ljava/lang/Long;

    invoke-virtual {v6, v7}, Lsce;->g(Ljava/lang/Long;)V

    iget-wide v7, v5, Ln1r;->e:J

    cmp-long v14, v7, v10

    if-nez v14, :cond_1d

    invoke-virtual {v6}, Lsce;->a()J

    move-result-wide v7

    :cond_1d
    invoke-virtual {v6, v7, v8}, Lsce;->f(J)V

    goto :goto_16

    :cond_1e
    new-instance v7, Lnq9;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0xf

    const/16 v29, 0x0

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v29}, Lnq9;-><init>(Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez v3, :cond_1f

    goto :goto_12

    :cond_1f
    iget-object v8, v3, La7r;->c:La7r$e;

    if-nez v8, :cond_20

    goto :goto_12

    :cond_20
    iget-object v8, v8, La7r$e;->a:Ljava/util/List;

    if-nez v8, :cond_21

    :goto_12
    const/4 v8, 0x0

    goto :goto_13

    :cond_21
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La7r$b;

    :goto_13
    iget-object v14, v15, Ln1r$a;->a:Ljava/lang/String;

    invoke-virtual {v7, v14}, Lnq9;->e(Ljava/lang/String;)V

    if-nez v8, :cond_22

    const/4 v14, 0x0

    goto :goto_14

    :cond_22
    iget v14, v8, La7r$b;->b:I

    :goto_14
    int-to-long v10, v14

    invoke-virtual {v7, v10, v11}, Lnq9;->h(J)V

    iget-object v10, v15, Ln1r$a;->b:Ljava/lang/String;

    invoke-virtual {v7, v10}, Lnq9;->g(Ljava/lang/String;)V

    invoke-virtual {v7}, Lnq9;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_24

    if-nez v8, :cond_23

    const/4 v8, 0x0

    goto :goto_15

    :cond_23
    iget v8, v8, La7r$b;->c:I

    :goto_15
    add-int/2addr v8, v13

    int-to-long v10, v8

    invoke-virtual {v7, v10, v11}, Lnq9;->f(J)V

    :cond_24
    invoke-virtual {v4}, Lf9g;->b()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_25

    goto :goto_16

    :cond_25
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_16
    move/from16 v14, v18

    const/4 v7, 0x0

    const/4 v8, 0x2

    const-wide/16 v10, 0x0

    goto/16 :goto_11

    :cond_26
    :goto_17
    invoke-virtual {v4}, Lf9g;->b()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_27

    move-wide/from16 v21, v1

    goto/16 :goto_2e

    :cond_27
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_28

    iget-object v3, v0, Lj1r;->g:Ljava/util/logging/Logger;

    const-string v4, "olive have no image"

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_28
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_2c

    if-nez v3, :cond_29

    goto :goto_18

    :cond_29
    iget-object v8, v3, La7r;->c:La7r$e;

    if-nez v8, :cond_2a

    goto :goto_18

    :cond_2a
    iget-object v8, v8, La7r$e;->a:Ljava/util/List;

    if-nez v8, :cond_2b

    :goto_18
    const/4 v8, 0x0

    goto :goto_19

    :cond_2b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    :goto_19
    if-nez v8, :cond_2c

    iget-object v3, v0, Lj1r;->b:Lc7r;

    invoke-interface {v3}, Lc7r;->a()J

    move-result-wide v7

    invoke-virtual {v6}, Lsce;->a()J

    move-result-wide v9

    sub-long/2addr v7, v9

    invoke-virtual {v6, v7, v8}, Lsce;->e(J)V

    move-wide/from16 v21, v1

    goto/16 :goto_2d

    :cond_2c
    if-nez v3, :cond_2d

    goto :goto_1a

    :cond_2d
    iget-object v8, v3, La7r;->c:La7r$e;

    if-nez v8, :cond_2e

    goto :goto_1a

    :cond_2e
    iget-object v8, v8, La7r$e;->a:Ljava/util/List;

    if-nez v8, :cond_2f

    goto :goto_1a

    :cond_2f
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_30

    const/4 v8, 0x1

    goto :goto_1b

    :cond_30
    :goto_1a
    const/4 v8, 0x0

    :goto_1b
    if-eqz v8, :cond_40

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnq9;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnq9;

    invoke-virtual {v10}, Lnq9;->c()J

    move-result-wide v10

    iget-object v8, v0, Lj1r;->c:Lb7r;

    instance-of v12, v8, Lcom/oplus/gallery/olive_decoder/reader/a;

    if-eqz v12, :cond_31

    check-cast v8, Lcom/oplus/gallery/olive_decoder/reader/a;

    goto :goto_1c

    :cond_31
    const/4 v8, 0x0

    :goto_1c
    if-nez v8, :cond_32

    goto :goto_1d

    :cond_32
    invoke-virtual {v8}, Lcom/oplus/gallery/olive_decoder/reader/a;->c()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_33

    :goto_1d
    const/4 v8, 0x0

    goto :goto_20

    :cond_33
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_34
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lk1r;

    iget v13, v13, Lk1r;->a:I

    const/16 v14, 0xda

    if-ne v13, v14, :cond_35

    const/4 v13, 0x1

    goto :goto_1e

    :cond_35
    const/4 v13, 0x0

    :goto_1e
    if-eqz v13, :cond_34

    move-object/from16 v16, v12

    goto :goto_1f

    :cond_36
    const/16 v16, 0x0

    :goto_1f
    move-object/from16 v8, v16

    check-cast v8, Lk1r;

    :goto_20
    if-nez v8, :cond_37

    move-wide/from16 v21, v1

    goto/16 :goto_26

    :cond_37
    const-string v12, "<this>"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "OLIVE.OLiveDecodeImpl"

    invoke-static {v12}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v12

    sget-object v13, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v14, "ftyp"

    invoke-virtual {v14, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v14

    const-string v15, "this as java.lang.String).getBytes(charset)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v21, v1

    const-string v1, "wide"

    invoke-virtual {v1, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v13, v2, [[B

    const/4 v2, 0x0

    aput-object v14, v13, v2

    const/4 v2, 0x1

    aput-object v1, v13, v2

    array-length v2, v14

    array-length v1, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, v8, Lk1r;->c:I

    int-to-long v14, v2

    sub-long v14, v10, v14

    const v2, 0x30d40

    move-wide/from16 v23, v10

    int-to-long v10, v2

    sub-long/2addr v14, v10

    long-to-int v2, v14

    if-gez v2, :cond_38

    const/4 v2, 0x0

    :cond_38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "getPrimaryImageSize startPosition="

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_21
    invoke-virtual {v8}, Lk1r;->b()[B

    move-result-object v11

    array-length v11, v11

    sub-int/2addr v11, v1

    if-ge v2, v11, :cond_3e

    const/4 v11, 0x0

    :goto_22
    const/4 v14, 0x2

    if-ge v11, v14, :cond_3c

    aget-object v14, v13, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v16, v1

    const/4 v15, 0x0

    aget-byte v1, v14, v15

    invoke-virtual {v8}, Lk1r;->b()[B

    move-result-object v15

    aget-byte v15, v15, v2

    if-ne v1, v15, :cond_3b

    array-length v1, v14

    const/4 v10, 0x0

    :goto_23
    if-ge v10, v1, :cond_3a

    add-int/lit8 v15, v10, 0x1

    invoke-virtual {v8}, Lk1r;->b()[B

    move-result-object v18

    add-int v25, v2, v10

    move/from16 v26, v1

    aget-byte v1, v18, v25

    aget-byte v10, v14, v10

    if-eq v1, v10, :cond_39

    move/from16 v1, v16

    const/4 v10, 0x0

    goto :goto_22

    :cond_39
    move v10, v15

    move/from16 v1, v26

    goto :goto_23

    :cond_3a
    move/from16 v1, v16

    const/4 v10, 0x1

    goto :goto_22

    :cond_3b
    move/from16 v1, v16

    goto :goto_22

    :cond_3c
    move/from16 v16, v1

    if-eqz v10, :cond_3d

    goto :goto_24

    :cond_3d
    add-int/lit8 v2, v2, 0x1

    move/from16 v1, v16

    goto :goto_21

    :cond_3e
    :goto_24
    if-eqz v10, :cond_3f

    iget v1, v8, Lk1r;->c:I

    const/4 v8, 0x2

    add-int/2addr v1, v8

    add-int/2addr v1, v2

    int-to-long v1, v1

    const-wide/16 v13, 0x4

    sub-long/2addr v1, v13

    goto :goto_25

    :cond_3f
    move-wide/from16 v1, v23

    :goto_25
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "primary image size="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", videoPositionFound="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    move-wide v10, v1

    :goto_26
    invoke-virtual {v9, v10, v11}, Lnq9;->h(J)V

    const/4 v1, 0x1

    goto :goto_29

    :cond_40
    move-wide/from16 v21, v1

    if-nez v3, :cond_41

    goto :goto_27

    :cond_41
    iget-object v1, v3, La7r;->c:La7r$e;

    if-nez v1, :cond_42

    goto :goto_27

    :cond_42
    iget-object v1, v1, La7r$e;->a:Ljava/util/List;

    if-nez v1, :cond_43

    :goto_27
    const/4 v1, 0x1

    const/4 v8, 0x0

    goto :goto_28

    :cond_43
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v1, 0x1

    :goto_28
    if-le v8, v1, :cond_44

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_44

    const/4 v2, 0x0

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnq9;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnq9;

    invoke-virtual {v9}, Lnq9;->a()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lnq9;->h(J)V

    goto :goto_2a

    :cond_44
    :goto_29
    const/4 v2, 0x0

    :goto_2a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnq9;

    invoke-virtual {v1}, Lnq9;->a()J

    move-result-wide v8

    invoke-virtual {v1}, Lnq9;->c()J

    move-result-wide v10

    add-long/2addr v8, v10

    invoke-virtual {v6, v8, v9}, Lsce;->e(J)V

    if-nez v5, :cond_45

    goto :goto_2c

    :cond_45
    iget v1, v5, Ln1r;->d:I

    const/4 v5, 0x2

    if-lt v1, v5, :cond_4a

    if-nez v3, :cond_46

    goto :goto_2b

    :cond_46
    iget-object v1, v3, La7r;->c:La7r$e;

    if-nez v1, :cond_47

    goto :goto_2b

    :cond_47
    iget-object v1, v1, La7r$e;->a:Ljava/util/List;

    if-nez v1, :cond_48

    goto :goto_2b

    :cond_48
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_49

    move v2, v3

    :cond_49
    :goto_2b
    if-eqz v2, :cond_4a

    iget-object v1, v0, Lj1r;->b:Lc7r;

    invoke-interface {v1}, Lc7r;->a()J

    move-result-wide v1

    invoke-virtual {v6}, Lsce;->a()J

    move-result-wide v8

    sub-long/2addr v1, v8

    invoke-virtual {v6, v1, v2}, Lsce;->e(J)V

    iget-object v1, v0, Lj1r;->g:Ljava/util/logging/Logger;

    const-string v2, "video.offset:calculate by fileLength minus video size"

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    :cond_4a
    :goto_2c
    iget-object v1, v0, Lj1r;->g:Ljava/util/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "video.offset:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lsce;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v3

    const-string v5, "toHexString(this)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",videoLength:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lsce;->a()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    :goto_2d
    invoke-virtual {v4, v6}, Lf9g;->g(Lsce;)V

    :goto_2e
    iput-object v4, v0, Lj1r;->f:Lf9g;

    goto :goto_30

    :cond_4b
    :goto_2f
    move-wide/from16 v21, v1

    :goto_30
    iget-object v1, v0, Lj1r;->g:Ljava/util/logging/Logger;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v21

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "OLIVE.OLiveDecodeImpl, [decode] costTime:"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    iget-object v1, v0, Lj1r;->f:Lf9g;

    return-object v1
.end method

.method public d()Z
    .locals 3

    iget-object v0, p0, Lj1r;->f:Lf9g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lf9g;->b()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnq9;

    invoke-virtual {v1}, Lnq9;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Original"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public isLivePhoto()Z
    .locals 1

    iget-object v0, p0, Lj1r;->c:Lb7r;

    invoke-interface {v0}, Lb7r;->isLivePhoto()Z

    move-result v0

    return v0
.end method
