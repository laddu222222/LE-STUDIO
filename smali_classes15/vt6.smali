.class public final Lvt6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvt6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvt6;

    invoke-direct {v0}, Lvt6;-><init>()V

    sput-object v0, Lvt6;->a:Lvt6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/util/List;
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lvfi;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lvfi;

    new-instance v9, Lvfi;

    sget-object v10, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb$a;->n()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$string;->scale_original:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v11, "getString(...)"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_original:I

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    aput-object v9, v0, v2

    new-instance v2, Lvfi;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->editor_scle_type_916:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_9_16:I

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v18}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    new-instance v2, Lvfi;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->editor_scle_type_34:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_3_4:I

    move-object v12, v2

    invoke-direct/range {v12 .. v18}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x2

    aput-object v2, v0, v3

    new-instance v2, Lvfi;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb$a;->d()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->editor_scle_type_11:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_1_1:I

    move-object v12, v2

    invoke-direct/range {v12 .. v18}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x3

    aput-object v2, v0, v3

    new-instance v2, Lvfi;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb$a;->j()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->editor_scle_type_43:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_4_3:I

    move-object v12, v2

    invoke-direct/range {v12 .. v18}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x4

    aput-object v2, v0, v3

    new-instance v2, Lvfi;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->editor_scle_type_169:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_16_9:I

    move-object v12, v2

    invoke-direct/range {v12 .. v18}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x5

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/content/Context;)Ljava/util/List;
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lvfi;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lvt6;->c(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x6

    new-array v0, v0, [Lvfi;

    new-instance v1, Lvfi;

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->n()I

    move-result v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->scale_original:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_gray_original:I

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_original:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v1, v3, v4, v6, v7}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    new-instance v1, Lvfi;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$string;->editor_scle_type_916:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_gray_9_16:I

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_9_16:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v1, v4, v6, v7, v8}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V

    const/4 v4, 0x1

    aput-object v1, v0, v4

    new-instance v1, Lvfi;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result v6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$string;->editor_scle_type_34:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_gray_3_4:I

    sget v9, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_3_4:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v1, v6, v7, v8, v9}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V

    const/4 v6, 0x2

    aput-object v1, v0, v6

    new-instance v1, Lvfi;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->d()I

    move-result v7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/kwai/videoeditor/R$string;->editor_scle_type_11:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_gray_1_1:I

    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_1_1:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v1, v7, v8, v9, v10}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V

    const/4 v7, 0x3

    aput-object v1, v0, v7

    new-instance v1, Lvfi;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->j()I

    move-result v8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lcom/kwai/videoeditor/R$string;->editor_scle_type_43:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_gray_4_3:I

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_4_3:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v1, v8, v9, v10, v11}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V

    const/4 v8, 0x4

    aput-object v1, v0, v8

    new-instance v1, Lvfi;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result v9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lcom/kwai/videoeditor/R$string;->editor_scle_type_169:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_gray_16_9:I

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_16_9:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v1, v9, v10, v11, v12}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V

    const/4 v9, 0x5

    aput-object v1, v0, v9

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/d0;->U()Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v1, v9, [Lvfi;

    new-instance v9, Lvfi;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->h()I

    move-result v10

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/kwai/videoeditor/R$string;->editor_scle_type_219:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_gray_21_9:I

    sget v13, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_21_9:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v9, v10, v11, v12, v13}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V

    aput-object v9, v1, v3

    new-instance v3, Lvfi;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->g()I

    move-result v9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lcom/kwai/videoeditor/R$string;->editor_scle_type_21:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_gray_2_1:I

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_2_1:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v3, v9, v10, v11, v12}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V

    aput-object v3, v1, v4

    new-instance v3, Lvfi;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->e()I

    move-result v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lcom/kwai/videoeditor/R$string;->editor_scle_type_12:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_gray_1_2:I

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_1_2:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v3, v4, v9, v10, v11}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V

    aput-object v3, v1, v6

    new-instance v3, Lvfi;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->m()I

    move-result v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v9, Lcom/kwai/videoeditor/R$string;->editor_scle_type_9_20:I

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_gray_9_20:I

    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_9_20:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v3, v4, v6, v9, v10}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V

    aput-object v3, v1, v7

    new-instance v3, Lvfi;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->k()I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v4, Lcom/kwai/videoeditor/R$string;->editor_scle_type_45:I

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_gray_4_5:I

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_4_5:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v2, p1, v4, v5}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V

    aput-object v3, v1, v8

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v0
.end method

.method public final c(Landroid/content/Context;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lvfi;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x9

    new-array v0, v0, [Lvfi;

    new-instance v1, Lvfi;

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->n()I

    move-result v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->scale_original:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_gray_original:I

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_original:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v1, v3, v4, v6, v7}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    new-instance v1, Lvfi;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/kwai/videoeditor/R$string;->editor_scle_type_916:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_scale_tiktok_normal:I

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_scale_tiktok_selected:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v1, v3, v4, v6, v7}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lvfi;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/kwai/videoeditor/R$string;->editor_scle_type_169:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_scale_youtube_normal:I

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_scale_youtube_selected:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v1, v3, v4, v6, v7}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    new-instance v1, Lvfi;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->k()I

    move-result v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/kwai/videoeditor/R$string;->editor_scle_type_45:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_scale_instagram_normal:I

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_scale_instagram_selected:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v1, v3, v4, v6, v7}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    new-instance v1, Lvfi;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->d()I

    move-result v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/kwai/videoeditor/R$string;->editor_scle_type_11:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_gray_1_1:I

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_1_1:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v1, v3, v4, v6, v7}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V

    const/4 v3, 0x4

    aput-object v1, v0, v3

    new-instance v1, Lvfi;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->j()I

    move-result v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/kwai/videoeditor/R$string;->editor_scle_type_43:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_gray_4_3:I

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_4_3:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v1, v3, v4, v6, v7}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V

    const/4 v3, 0x5

    aput-object v1, v0, v3

    new-instance v1, Lvfi;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/kwai/videoeditor/R$string;->editor_scle_type_34:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_gray_3_4:I

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_3_4:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v1, v3, v4, v6, v7}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V

    const/4 v3, 0x6

    aput-object v1, v0, v3

    new-instance v1, Lvfi;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->g()I

    move-result v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/kwai/videoeditor/R$string;->editor_scle_type_21:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_gray_2_1:I

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_2_1:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v1, v3, v4, v6, v7}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V

    const/4 v3, 0x7

    aput-object v1, v0, v3

    new-instance v1, Lvfi;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->e()I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v3, Lcom/kwai/videoeditor/R$string;->editor_scle_type_12:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_gray_1_2:I

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_1_2:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v2, p1, v3, v4}, Lvfi;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V

    const/16 p1, 0x8

    aput-object v1, v0, p1

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final d(I)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->n()I

    move-result v1

    const-string v2, "origin"

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v1

    if-ne p1, v1, :cond_1

    const-string v2, "9:16"

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->d()I

    move-result v1

    if-ne p1, v1, :cond_2

    const-string v2, "1:1"

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result v1

    if-ne p1, v1, :cond_3

    const-string v2, "16:9"

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result v1

    if-ne p1, v1, :cond_4

    const-string v2, "3:4"

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->j()I

    move-result v1

    if-ne p1, v1, :cond_5

    const-string v2, "4:3"

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->h()I

    move-result v1

    if-ne p1, v1, :cond_6

    const-string v2, "21:9"

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->g()I

    move-result v1

    if-ne p1, v1, :cond_7

    const-string v2, "2:1"

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->e()I

    move-result v1

    if-ne p1, v1, :cond_8

    const-string v2, "1:2"

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->m()I

    move-result v1

    if-ne p1, v1, :cond_9

    const-string v2, "9:20"

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->k()I

    move-result v0

    if-ne p1, v0, :cond_a

    const-string v2, "4:5"

    :cond_a
    :goto_0
    return-object v2
.end method
