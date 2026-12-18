.class public final Lqi2;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/kop/pecan/model/KskAsset;)Loi2;
    .locals 25
    .param p0    # Lcom/kwai/kop/pecan/model/KskAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$toBundleEntity"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lq7d;

    move-object v2, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getAssetId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getVersionCode()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getVersionName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getTaskId()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getExtraInfo()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getFilters()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getPublishStatus()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getSource()I

    move-result v11

    invoke-static {v11}, Lqi2;->b(I)Lcom/kwai/kop/bundle/database/BundleSource;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getInstallDir()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getAssetState()I

    move-result v21

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getCompressState()I

    move-result v22

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0xfd00

    const/16 v24, 0x0

    invoke-direct/range {v2 .. v24}, Lq7d;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILcom/kwai/kop/bundle/database/BundleSource;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getSubAssets()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/kop/pecan/model/KskSubAsset;

    invoke-static {v3}, Lqi2;->f(Lcom/kwai/kop/pecan/model/KskSubAsset;)Lnul;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Loi2;

    invoke-direct {v1, v0, v2}, Loi2;-><init>(Lq7d;Ljava/util/List;)V

    return-object v1
.end method

.method public static final b(I)Lcom/kwai/kop/bundle/database/BundleSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/kwai/kop/bundle/database/BundleSource;->REMOTE:Lcom/kwai/kop/bundle/database/BundleSource;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/kop/bundle/database/BundleSource;->REMOTE:Lcom/kwai/kop/bundle/database/BundleSource;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/kop/bundle/database/BundleSource;->PRESET:Lcom/kwai/kop/bundle/database/BundleSource;

    :goto_0
    return-object p0
.end method

.method public static final c(Lcom/kwai/kop/bundle/database/BundleSource;)I
    .locals 1
    .param p0    # Lcom/kwai/kop/bundle/database/BundleSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$toKsk"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpi2;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final d(Lnul;)Lcom/kwai/kop/pecan/model/KskSubAsset;
    .locals 11
    .param p0    # Lnul;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$toKsk"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kop/pecan/model/KskSubAsset;

    invoke-virtual {p0}, Lnul;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lnul;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lnul;->e()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    new-array v5, v1, [C

    const/4 v1, 0x0

    const/16 v6, 0x2c

    aput-char v6, v5, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->M0(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lnul;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lnul;->a()I

    move-result v7

    invoke-virtual {p0}, Lnul;->f()Z

    move-result v8

    const/4 v6, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/kop/pecan/model/KskSubAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final e(Loi2;Ljava/lang/String;)Lcom/kwai/kop/pecan/model/KskAsset;
    .locals 23
    .param p0    # Loi2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$toKskAsset"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizType"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Loi2;->b()Lq7d;

    move-result-object v0

    invoke-virtual {v0}, Lq7d;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Loi2;->d()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Loi2;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Loi2;->b()Lq7d;

    move-result-object v0

    invoke-virtual {v0}, Lq7d;->m()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Loi2;->b()Lq7d;

    move-result-object v0

    invoke-virtual {v0}, Lq7d;->j()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Loi2;->b()Lq7d;

    move-result-object v0

    invoke-virtual {v0}, Lq7d;->f()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object v10, v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Loi2;->b()Lq7d;

    move-result-object v0

    invoke-virtual {v0}, Lq7d;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v11, v0

    goto :goto_1

    :cond_1
    move-object v11, v2

    :goto_1
    invoke-virtual/range {p0 .. p0}, Loi2;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v12, v0

    goto :goto_2

    :cond_2
    move-object v12, v2

    :goto_2
    invoke-virtual/range {p0 .. p0}, Loi2;->b()Lq7d;

    move-result-object v0

    invoke-virtual {v0}, Lq7d;->k()Lcom/kwai/kop/bundle/database/BundleSource;

    move-result-object v0

    invoke-static {v0}, Lqi2;->c(Lcom/kwai/kop/bundle/database/BundleSource;)I

    move-result v13

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {p0 .. p0}, Loi2;->c()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v0, v15}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnul;

    invoke-static {v15}, Lqi2;->d(Lnul;)Lcom/kwai/kop/pecan/model/KskSubAsset;

    move-result-object v15

    invoke-interface {v2, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual/range {p0 .. p0}, Loi2;->b()Lq7d;

    move-result-object v0

    invoke-virtual {v0}, Lq7d;->l()I

    move-result v18

    const/16 v19, 0x0

    invoke-virtual/range {p0 .. p0}, Loi2;->b()Lq7d;

    move-result-object v0

    invoke-virtual {v0}, Lq7d;->b()I

    move-result v20

    const v21, 0x9c00

    const/16 v22, 0x0

    new-instance v0, Lcom/kwai/kop/pecan/model/KskAsset;

    move-object v1, v2

    move-object v2, v0

    move-object/from16 v3, p1

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v2 .. v22}, Lcom/kwai/kop/pecan/model/KskAsset;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final f(Lcom/kwai/kop/pecan/model/KskSubAsset;)Lnul;
    .locals 13
    .param p0    # Lcom/kwai/kop/pecan/model/KskSubAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$toSubBundleEntity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnul;

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskSubAsset;->getMainId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskSubAsset;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskSubAsset;->getUrls()Ljava/util/List;

    move-result-object v4

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskSubAsset;->getMd5()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskSubAsset;->getDownloadMode()I

    move-result v6

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskSubAsset;->isInstalled()Z

    move-result v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lnul;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method
