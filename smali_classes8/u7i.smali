.class public final Lu7i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lu7i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu7i;

    invoke-direct {v0}, Lu7i;-><init>()V

    sput-object v0, Lu7i;->a:Lu7i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getImageSceneTextList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Y0(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public final b(Landroid/content/Context;)Ljava/util/List;
    .locals 18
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
            "Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;

    new-instance v10, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_ORIGIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_ORIGIN;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$string;->scale_original:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v11, "getString(...)"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_black_yaunshi_off:I

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_black_yaunshi_blue:I

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;-><init>(Lcom/kwai/videoeditor/proto/kn/RatioType;Ljava/lang/String;IILcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    aput-object v10, v0, v2

    new-instance v2, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_1_1;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_1_1;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$string;->editor_scle_type_11:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_black_1_1_off:I

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_black_1_1_blue:I

    new-instance v8, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;

    const/16 v9, 0x320

    invoke-direct {v8, v9, v9}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;-><init>(II)V

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;-><init>(Lcom/kwai/videoeditor/proto/kn/RatioType;Ljava/lang/String;IILcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    new-instance v2, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_2_3;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_2_3;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->editor_scle_type_23:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_black_2_3_off:I

    sget v16, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_black_2_3_blue:I

    new-instance v3, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;

    const/16 v4, 0x4b0

    invoke-direct {v3, v9, v4}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;-><init>(II)V

    move-object v12, v2

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;-><init>(Lcom/kwai/videoeditor/proto/kn/RatioType;Ljava/lang/String;IILcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;)V

    const/4 v3, 0x2

    aput-object v2, v0, v3

    new-instance v2, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_3_2;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_3_2;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$string;->editor_scle_type_32:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_black_3_2_off:I

    sget v16, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_black_3_2_blue:I

    new-instance v3, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;

    invoke-direct {v3, v4, v9}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;-><init>(II)V

    move-object v12, v2

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;-><init>(Lcom/kwai/videoeditor/proto/kn/RatioType;Ljava/lang/String;IILcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;)V

    const/4 v3, 0x3

    aput-object v2, v0, v3

    new-instance v2, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_3_4;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_3_4;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->editor_scle_type_34:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_black_3_4_off:I

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_black_3_4_blue:I

    new-instance v9, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;

    const/16 v3, 0x2ee

    const/16 v10, 0x3e8

    invoke-direct {v9, v3, v10}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;-><init>(II)V

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;-><init>(Lcom/kwai/videoeditor/proto/kn/RatioType;Ljava/lang/String;IILcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;)V

    const/4 v4, 0x4

    aput-object v2, v0, v4

    new-instance v2, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_4_3;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_4_3;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->editor_scle_type_43:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_black_4_3_off:I

    sget v16, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_black_4_3_blue:I

    new-instance v4, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;

    invoke-direct {v4, v10, v3}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;-><init>(II)V

    move-object v12, v2

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;-><init>(Lcom/kwai/videoeditor/proto/kn/RatioType;Ljava/lang/String;IILcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;)V

    const/4 v3, 0x5

    aput-object v2, v0, v3

    new-instance v2, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_9_16;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_9_16;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->editor_scle_type_916:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_black_9_16_off:I

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_black_9_16_blue:I

    new-instance v9, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;

    const/16 v3, 0x384

    const/16 v10, 0x640

    invoke-direct {v9, v3, v10}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;-><init>(II)V

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;-><init>(Lcom/kwai/videoeditor/proto/kn/RatioType;Ljava/lang/String;IILcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;)V

    const/4 v4, 0x6

    aput-object v2, v0, v4

    new-instance v2, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_16_9;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_16_9;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$string;->editor_scle_type_169:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_black_16_9_off:I

    sget v16, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_black_16_9_blue:I

    new-instance v1, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;

    invoke-direct {v1, v10, v3}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;-><init>(II)V

    move-object v12, v2

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;-><init>(Lcom/kwai/videoeditor/proto/kn/RatioType;Ljava/lang/String;IILcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;)V

    const/4 v1, 0x7

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
