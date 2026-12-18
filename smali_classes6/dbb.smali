.class public final Ldbb;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Llbb;Ljava/lang/String;)Lcom/kwai/kop/pecan/model/KskAsset;
    .locals 0

    invoke-static {p0, p1}, Ldbb;->b(Llbb;Ljava/lang/String;)Lcom/kwai/kop/pecan/model/KskAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Llbb;Ljava/lang/String;)Lcom/kwai/kop/pecan/model/KskAsset;
    .locals 23

    new-instance v9, Lcom/kwai/kop/pecan/model/KskAsset;

    invoke-virtual/range {p0 .. p0}, Llbb;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Llbb;->d()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Llbb;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Llbb;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    move-object/from16 v21, v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p0}, Llbb;->c()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x1ef60

    const/16 v20, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v9

    move-object/from16 v1, p1

    move-object/from16 v22, v9

    move-object/from16 v9, v21

    invoke-direct/range {v0 .. v20}, Lcom/kwai/kop/pecan/model/KskAsset;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Llbb;->f()Z

    move-result v0

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lcom/kwai/kop/pecan/model/KskAsset;->setEmbedFile7zip(Z)V

    return-object v1
.end method
