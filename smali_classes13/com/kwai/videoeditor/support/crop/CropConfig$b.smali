.class public final Lcom/kwai/videoeditor/support/crop/CropConfig$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/crop/CropConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/crop/CropConfig$b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/support/crop/CropConfig$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;)Ljava/util/List;
    .locals 21
    .param p1    # Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/crop/cropratio/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "ratioType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lcom/kwai/videoeditor/support/crop/cropratio/a;

    sget-object v3, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->FREE:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_original:I

    sget v5, Lcom/kwai/videoeditor/R$string;->all_free:I

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ne v0, v3, :cond_0

    move v6, v11

    goto :goto_0

    :cond_0
    move v6, v12

    :goto_0
    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/support/crop/cropratio/a;-><init>(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/support/crop/cropratio/a;

    sget-object v14, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_9_16:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_9_16:I

    sget v16, Lcom/kwai/videoeditor/R$string;->editor_scle_type_916:I

    if-ne v0, v14, :cond_1

    move/from16 v17, v11

    goto :goto_1

    :cond_1
    move/from16 v17, v12

    :goto_1
    const/16 v18, 0x0

    const/16 v19, 0x10

    const/16 v20, 0x0

    move-object v13, v2

    invoke-direct/range {v13 .. v20}, Lcom/kwai/videoeditor/support/crop/cropratio/a;-><init>(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/support/crop/cropratio/a;

    sget-object v4, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_3_4:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_3_4:I

    sget v6, Lcom/kwai/videoeditor/R$string;->editor_scle_type_34:I

    if-ne v0, v4, :cond_2

    move v7, v11

    goto :goto_2

    :cond_2
    move v7, v12

    :goto_2
    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/support/crop/cropratio/a;-><init>(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/support/crop/cropratio/a;

    sget-object v14, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_1_1:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_1_1:I

    sget v16, Lcom/kwai/videoeditor/R$string;->editor_scle_type_11:I

    if-ne v0, v14, :cond_3

    move/from16 v17, v11

    goto :goto_3

    :cond_3
    move/from16 v17, v12

    :goto_3
    const/16 v18, 0x0

    const/16 v19, 0x10

    const/16 v20, 0x0

    move-object v13, v2

    invoke-direct/range {v13 .. v20}, Lcom/kwai/videoeditor/support/crop/cropratio/a;-><init>(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/support/crop/cropratio/a;

    sget-object v4, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_4_3:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_4_3:I

    sget v6, Lcom/kwai/videoeditor/R$string;->editor_scle_type_43:I

    if-ne v0, v4, :cond_4

    move v7, v11

    goto :goto_4

    :cond_4
    move v7, v12

    :goto_4
    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/support/crop/cropratio/a;-><init>(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/support/crop/cropratio/a;

    sget-object v14, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_16_9:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_16_9:I

    sget v16, Lcom/kwai/videoeditor/R$string;->editor_scle_type_169:I

    if-ne v0, v14, :cond_5

    move/from16 v17, v11

    goto :goto_5

    :cond_5
    move/from16 v17, v12

    :goto_5
    const/16 v18, 0x0

    const/16 v19, 0x10

    const/16 v20, 0x0

    move-object v13, v2

    invoke-direct/range {v13 .. v20}, Lcom/kwai/videoeditor/support/crop/cropratio/a;-><init>(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/d0;->U()Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Lcom/kwai/videoeditor/support/crop/cropratio/a;

    sget-object v4, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_21_9:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_21_9:I

    sget v6, Lcom/kwai/videoeditor/R$string;->editor_scle_type_219:I

    if-ne v0, v4, :cond_6

    move v7, v11

    goto :goto_6

    :cond_6
    move v7, v12

    :goto_6
    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/support/crop/cropratio/a;-><init>(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/support/crop/cropratio/a;

    sget-object v14, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_2_1:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_2_1:I

    sget v16, Lcom/kwai/videoeditor/R$string;->editor_scle_type_21:I

    if-ne v0, v14, :cond_7

    move/from16 v17, v11

    goto :goto_7

    :cond_7
    move/from16 v17, v12

    :goto_7
    const/16 v18, 0x0

    const/16 v19, 0x10

    const/16 v20, 0x0

    move-object v13, v2

    invoke-direct/range {v13 .. v20}, Lcom/kwai/videoeditor/support/crop/cropratio/a;-><init>(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/support/crop/cropratio/a;

    sget-object v4, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_1_2:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_1_2:I

    sget v6, Lcom/kwai/videoeditor/R$string;->editor_scle_type_12:I

    if-ne v0, v4, :cond_8

    move v7, v11

    goto :goto_8

    :cond_8
    move v7, v12

    :goto_8
    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/support/crop/cropratio/a;-><init>(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/support/crop/cropratio/a;

    sget-object v14, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_9_20:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_9_20:I

    sget v16, Lcom/kwai/videoeditor/R$string;->editor_scle_type_9_20:I

    if-ne v0, v14, :cond_9

    move/from16 v17, v11

    goto :goto_9

    :cond_9
    move/from16 v17, v12

    :goto_9
    const/16 v18, 0x0

    const/16 v19, 0x10

    const/16 v20, 0x0

    move-object v13, v2

    invoke-direct/range {v13 .. v20}, Lcom/kwai/videoeditor/support/crop/cropratio/a;-><init>(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/support/crop/cropratio/a;

    sget-object v4, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_4_5:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_4_5:I

    sget v6, Lcom/kwai/videoeditor/R$string;->editor_scle_type_45:I

    if-ne v0, v4, :cond_a

    move v7, v11

    goto :goto_a

    :cond_a
    move v7, v12

    :goto_a
    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/support/crop/cropratio/a;-><init>(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    return-object v1
.end method

.method public final b()D
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/support/crop/CropConfig;->a()D

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Lcom/kwai/videoeditor/support/crop/a;)F
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/support/crop/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cropInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->i()Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/crop/CropConfig$b$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const p1, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :pswitch_1
    const p1, 0x3ee66666    # 0.45f

    goto :goto_0

    :pswitch_2
    const/high16 p1, 0x3f000000    # 0.5f

    goto :goto_0

    :pswitch_3
    const/high16 p1, 0x40000000    # 2.0f

    goto :goto_0

    :pswitch_4
    const p1, 0x40155555

    goto :goto_0

    :pswitch_5
    const p1, 0x3fe38e39

    goto :goto_0

    :pswitch_6
    const p1, 0x3faaaaab

    goto :goto_0

    :pswitch_7
    const/high16 p1, 0x3f100000    # 0.5625f

    goto :goto_0

    :pswitch_8
    const/high16 p1, 0x3f400000    # 0.75f

    goto :goto_0

    :pswitch_9
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :pswitch_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->u()F

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    move-result p1

    div-float p1, v0, p1

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
