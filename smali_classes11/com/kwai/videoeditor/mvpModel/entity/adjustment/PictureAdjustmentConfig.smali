.class public final Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureAdjustmentConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureAdjustmentConfig.kt\ncom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentConfig\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,107:1\n360#2,7:108\n360#2,7:115\n360#2,7:122\n360#2,7:129\n360#2,7:136\n*S KotlinDebug\n*F\n+ 1 PictureAdjustmentConfig.kt\ncom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentConfig\n*L\n63#1:108,7\n64#1:115,7\n83#1:122,7\n84#1:129,7\n85#1:136,7\n*E\n"
    }
.end annotation


# static fields
.field public static final BLURRED_EFFECT_KEY:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LIGHT_EFFECT_KEY:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final config:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentConfig;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentConfig;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentConfig;

    const-string v0, "blurred_effect_key"

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentConfig;->BLURRED_EFFECT_KEY:Ljava/lang/String;

    const-string v0, "light_effect_key"

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentConfig;->LIGHT_EFFECT_KEY:Ljava/lang/String;

    const-string v0, "VideoEditor"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentConfig;->config:Lcom/tencent/mmkv/MMKV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBLURRED_EFFECT_KEY()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentConfig;->BLURRED_EFFECT_KEY:Ljava/lang/String;

    return-object v0
.end method

.method public final getLIGHT_EFFECT_KEY()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentConfig;->LIGHT_EFFECT_KEY:Ljava/lang/String;

    return-object v0
.end method

.method public final getPictureNewAdjustmentConfig(ZZ)Ljava/util/List;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "getString(...)"

    if-eqz p2, :cond_0

    new-instance v15, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;

    const/4 v4, 0x1

    sget v3, Lcom/kwai/videoeditor/R$string;->picture_adjust_filter:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->editor_beauty_oneclickbeauty_off_nomal:I

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;->getVALUE_TYPE_AI_FILTER()I

    move-result v7

    const/4 v8, 0x0

    sget v3, Lcom/kwai/videoeditor/R$drawable;->editor_beauty_oneclickbeauty_on_nomal:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x710

    const/16 v17, 0x0

    move-object v3, v15

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v3 .. v16}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;-><init>(ZLjava/lang/String;IIZLjava/lang/Integer;ZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v18

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;

    sget v4, Lcom/kwai/videoeditor/R$string;->picture_adjust_exposure:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_adjust_exposure_normal:I

    sget-object v7, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_EXPOSURE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x38

    const/4 v12, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;

    sget v4, Lcom/kwai/videoeditor/R$string;->picture_adjust_contrast:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_adjust_contrast_normal:I

    sget-object v16, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_CONTRAST:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x38

    const/16 v21, 0x0

    move-object v13, v3

    invoke-direct/range {v13 .. v21}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;

    sget v4, Lcom/kwai/videoeditor/R$string;->picture_adjust_saturation:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_adjust_saturation_normal:I

    sget-object v7, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_SATURATION:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;

    sget v4, Lcom/kwai/videoeditor/R$string;->picture_adjust_vibrance:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_adjust_vibrance_normal:I

    sget-object v16, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_VIBRANCE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    move-object v13, v3

    invoke-direct/range {v13 .. v21}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;

    sget v4, Lcom/kwai/videoeditor/R$string;->picture_adjust_sharpening:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_adjust_sharpness_normal:I

    sget-object v7, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_SHARPNESS:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/16 v11, 0x30

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;

    const/4 v14, 0x1

    sget v4, Lcom/kwai/videoeditor/R$string;->str_HSL:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v16, Lcom/kwai/videoeditor/R$drawable;->ky_editor_adjust_hsl_normal:I

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;->getVALUE_TYPE_HSL()I

    move-result v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x7f0

    const/16 v26, 0x0

    move-object v13, v3

    invoke-direct/range {v13 .. v26}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;-><init>(ZLjava/lang/String;IIZLjava/lang/Integer;ZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;

    const/16 v28, 0x1

    sget v5, Lcom/kwai/videoeditor/R$string;->str_curve:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v30, Lcom/kwai/videoeditor/R$drawable;->ky_editor_adjust_curve_normal:I

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;->getVALUE_TYPE_CURVE()I

    move-result v31

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x7f0

    const/16 v40, 0x0

    move-object/from16 v27, v3

    move-object/from16 v29, v5

    invoke-direct/range {v27 .. v40}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;-><init>(ZLjava/lang/String;IIZLjava/lang/Integer;ZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;

    sget v4, Lcom/kwai/videoeditor/R$string;->picture_adjust_highlight:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_adjust_highlights_normal:I

    sget-object v9, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_HIGHLIGHT:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x30

    const/4 v14, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v14}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;

    sget v4, Lcom/kwai/videoeditor/R$string;->picture_adjust_shadow:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v17, Lcom/kwai/videoeditor/R$drawable;->ky_editor_adjust_shadows_normal:I

    sget-object v18, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_SHADOW:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/16 v19, 0x0

    const/16 v22, 0x30

    const/16 v23, 0x0

    move-object v15, v3

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v23}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;

    sget v4, Lcom/kwai/videoeditor/R$string;->picture_adjust_color_temperature:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_adjust_warmth_normal:I

    sget-object v8, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_TEMPERATURE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/4 v9, 0x0

    const/16 v12, 0x38

    const/4 v13, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;

    sget v4, Lcom/kwai/videoeditor/R$string;->picture_adjust_tones:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v16, Lcom/kwai/videoeditor/R$drawable;->ky_editor_adjust_tint_normal:I

    sget-object v17, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_TINT:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/16 v18, 0x0

    const/16 v21, 0x38

    const/16 v22, 0x0

    move-object v14, v3

    invoke-direct/range {v14 .. v22}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;

    sget v4, Lcom/kwai/videoeditor/R$string;->picture_adjust_fade:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_adjust_fade_normal:I

    sget-object v7, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_FADING:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/4 v8, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;

    sget v4, Lcom/kwai/videoeditor/R$string;->picture_adjust_vignette:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_editor_adjust_vignette_normal:I

    sget-object v16, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_VIGNETTE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const/16 v17, 0x0

    const/16 v20, 0x30

    const/16 v21, 0x0

    move-object v13, v3

    invoke-direct/range {v13 .. v21}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;

    sget v4, Lcom/kwai/videoeditor/R$string;->picture_adjust_solid:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_adjust_noise_normal:I

    sget-object v7, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_NOISE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_15

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v3

    const-string v4, "blur"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/experiment/ABTest;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, -0x1

    const/4 v8, 0x1

    if-eqz v3, :cond_9

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v3

    const-string v9, "blur_order"

    invoke-virtual {v3, v9, v5}, Lcom/yxcorp/experiment/ABTest;->getIntValue(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v8, :cond_5

    if-eq v3, v6, :cond_2

    if-eq v3, v4, :cond_1

    move v9, v7

    goto/16 :goto_5

    :cond_1
    move v9, v5

    goto :goto_5

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v9, v5

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentModel;

    instance-of v11, v10, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;

    if-eqz v11, :cond_3

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->getValueType()I

    move-result v10

    sget-object v11, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;->getVALUE_TYPE_CURVE()I

    move-result v11

    if-ne v10, v11, :cond_3

    move v10, v8

    goto :goto_1

    :cond_3
    move v10, v5

    :goto_1
    if-eqz v10, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v9, v5

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentModel;

    instance-of v11, v10, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;

    if-eqz v11, :cond_6

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;->getType()Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    move-result-object v10

    sget-object v11, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_VIGNETTE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    if-ne v10, v11, :cond_6

    move v10, v8

    goto :goto_3

    :cond_6
    move v10, v5

    :goto_3
    if-eqz v10, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_8
    move v9, v7

    :goto_4
    add-int/2addr v9, v8

    :goto_5
    if-le v9, v7, :cond_9

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;

    const/4 v11, 0x1

    sget v10, Lcom/kwai/videoeditor/R$string;->background_effect:I

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v13, Lcom/kwai/videoeditor/R$drawable;->ky_editor_adjust_blur_nomal:I

    sget-object v10, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;->getVALUE_TYPE_BLURRED()I

    move-result v14

    sget-object v10, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_BLURRED_EFFECT:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v10}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x7e0

    const/16 v23, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v23}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;-><init>(ZLjava/lang/String;IIZLjava/lang/Integer;ZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v9, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_9
    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v3

    const-string v9, "light_client"

    invoke-virtual {v3, v9, v5}, Lcom/yxcorp/experiment/ABTest;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v3

    const-string v9, "light_order_client"

    invoke-virtual {v3, v9, v5}, Lcom/yxcorp/experiment/ABTest;->getIntValue(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v8, :cond_11

    if-eq v3, v6, :cond_e

    if-eq v3, v4, :cond_b

    :cond_a
    move v4, v7

    goto/16 :goto_d

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v5

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentModel;

    instance-of v9, v6, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;

    if-eqz v9, :cond_c

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;->getType()Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    move-result-object v6

    sget-object v9, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_EXPOSURE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    if-ne v6, v9, :cond_c

    move v6, v8

    goto :goto_7

    :cond_c
    move v6, v5

    :goto_7
    if-eqz v6, :cond_d

    goto :goto_d

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v5

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentModel;

    instance-of v9, v6, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;

    if-eqz v9, :cond_f

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;->getType()Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    move-result-object v6

    sget-object v9, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_SHADOW:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    if-ne v6, v9, :cond_f

    move v6, v8

    goto :goto_9

    :cond_f
    move v6, v5

    :goto_9
    if-eqz v6, :cond_10

    goto :goto_c

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v5

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentModel;

    instance-of v9, v6, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;

    if-eqz v9, :cond_12

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;->getType()Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    move-result-object v6

    sget-object v9, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_FADING:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    if-ne v6, v9, :cond_12

    move v6, v8

    goto :goto_b

    :cond_12
    move v6, v5

    :goto_b
    if-eqz v6, :cond_13

    goto :goto_c

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_14
    move v4, v7

    :goto_c
    add-int/2addr v4, v8

    :goto_d
    if-le v4, v7, :cond_15

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;

    const/4 v9, 0x1

    sget v5, Lcom/kwai/videoeditor/R$string;->light_effect:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_editor_adjust_glow_nomal:I

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;->getVALUE_TYPE_LIGHT()I

    move-result v12

    sget-object v0, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_LIGHT_EFFECT:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v0}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7e0

    const/16 v21, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v21}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;-><init>(ZLjava/lang/String;IIZLjava/lang/Integer;ZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_15
    return-object v1
.end method

.method public final hasNamedFilterConfig()Z
    .locals 3

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "blur"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/ABTest;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "light_client"

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/ABTest;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
