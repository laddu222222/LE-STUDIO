.class public final Lmx;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdjustPanelListItemData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdjustPanelListItemData.kt\ncom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,452:1\n1863#2,2:453\n1863#2,2:455\n1#3:457\n*S KotlinDebug\n*F\n+ 1 AdjustPanelListItemData.kt\ncom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataKt\n*L\n215#1:453,2\n293#1:455,2\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Llx;)Z
    .locals 0

    invoke-static {p0}, Lmx;->d(Llx;)Z

    move-result p0

    return p0
.end method

.method public static final b(Lcom/kwai/videoeditor/models/project/VideoAsset;)F
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmx;->f(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v2

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lmx;->e(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lqmp;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lqmp;->i()F

    move-result v1

    :cond_1
    return v1
.end method

.method public static final c()Ljava/util/List;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llx;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x10

    new-array v0, v0, [Llx;

    new-instance v13, Llx;

    sget-object v14, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/kn/resource/a;->s7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v3

    sget-object v10, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_EXPOSURE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const-string v2, "exposure"

    const-string v4, "exposure.png"

    const-string v5, "exposure_active.png"

    const/4 v6, 0x0

    const/high16 v7, -0x3d380000    # -100.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v9, 0x0

    const/16 v11, 0x80

    const/4 v12, 0x0

    move-object v1, v13

    invoke-direct/range {v1 .. v12}, Llx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLcom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataType;Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    aput-object v13, v0, v1

    new-instance v2, Llx;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/kn/resource/a;->r7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v17

    sget-object v24, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_CONTRAST:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const-string v16, "contrast"

    const-string v18, "contrast_ratio.png"

    const-string v19, "contrast_ratio_active.png"

    const/16 v20, 0x0

    const/high16 v21, -0x3d380000    # -100.0f

    const/high16 v22, 0x42c80000    # 100.0f

    const/16 v23, 0x0

    const/16 v25, 0x80

    const/16 v26, 0x0

    move-object v15, v2

    invoke-direct/range {v15 .. v26}, Llx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLcom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataType;Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    new-instance v2, Llx;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/kn/resource/a;->w7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v17

    sget-object v24, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_SATURATION:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const-string v16, "saturation"

    const-string v18, "saturation.png"

    const-string v19, "saturation_active.png"

    move-object v15, v2

    invoke-direct/range {v15 .. v26}, Llx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLcom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataType;Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x2

    aput-object v2, v0, v4

    new-instance v2, Llx;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/kn/resource/a;->B7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v17

    sget-object v24, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_VIBRANCE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const-string v16, "vibrance"

    const-string v18, "nature_and_saturation.png"

    const-string v19, "nature_and_saturation_active.png"

    move-object v15, v2

    invoke-direct/range {v15 .. v26}, Llx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLcom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataType;Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x3

    aput-object v2, v0, v5

    new-instance v2, Llx;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/kn/resource/a;->y7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v17

    sget-object v24, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_SHARPNESS:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const-string v16, "sharpness"

    const-string v18, "sharpening.png"

    const-string v19, "sharpening_active.png"

    const/16 v21, 0x0

    move-object v15, v2

    invoke-direct/range {v15 .. v26}, Llx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLcom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataType;Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x4

    aput-object v2, v0, v5

    new-instance v2, Llx;

    sget-object v5, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataType;->DIALOG:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataType;

    const-string v16, "hsl"

    const-string v17, "HSL"

    const-string v18, "hsl.png"

    const-string v19, "hsl_active.png"

    const/high16 v21, -0x3d380000    # -100.0f

    const/16 v24, 0x0

    const/16 v25, 0x100

    move-object v15, v2

    move-object/from16 v23, v5

    invoke-direct/range {v15 .. v26}, Llx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLcom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataType;Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x5

    aput-object v2, v0, v6

    new-instance v2, Llx;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/kn/resource/a;->h8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v17

    const-string v16, "curves"

    const-string v18, "curve.png"

    const-string v19, "curve_active.png"

    move-object v15, v2

    invoke-direct/range {v15 .. v26}, Llx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLcom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataType;Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x6

    aput-object v2, v0, v6

    new-instance v2, Llx;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/kn/resource/a;->v7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v17

    sget-object v24, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_HIGHLIGHT:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const-string v16, "highlight"

    const-string v18, "highlight.png"

    const-string v19, "highlight_active.png"

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x80

    move-object v15, v2

    invoke-direct/range {v15 .. v26}, Llx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLcom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataType;Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x7

    aput-object v2, v0, v6

    new-instance v2, Llx;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/kn/resource/a;->x7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v17

    sget-object v24, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_SHADOW:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const-string v16, "shadow"

    const-string v18, "shadow.png"

    const-string v19, "shadow_active.png"

    move-object v15, v2

    invoke-direct/range {v15 .. v26}, Llx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLcom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataType;Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v6, 0x8

    aput-object v2, v0, v6

    new-instance v2, Llx;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/kn/resource/a;->q7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v17

    sget-object v24, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_TEMPERATURE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const-string v16, "temperature2"

    const-string v18, "ky_editor_adjust_warmth_normal.png"

    const-string v19, "ky_editor_adjust_warmth_active.png"

    move-object v15, v2

    invoke-direct/range {v15 .. v26}, Llx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLcom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataType;Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v6, 0x9

    aput-object v2, v0, v6

    new-instance v2, Llx;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/kn/resource/a;->A7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v17

    sget-object v24, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_TINT:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const-string v16, "tint2"

    const-string v18, "color_temperature.png"

    const-string v19, "color_temperature_active.png"

    const/high16 v21, -0x3d380000    # -100.0f

    move-object v15, v2

    invoke-direct/range {v15 .. v26}, Llx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLcom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataType;Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v6, 0xa

    aput-object v2, v0, v6

    new-instance v2, Llx;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/kn/resource/a;->t7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v17

    sget-object v24, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_FADING:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const-string v16, "fading"

    const-string v18, "fade.png"

    const-string v19, "fade_active.png"

    const/16 v21, 0x0

    move-object v15, v2

    invoke-direct/range {v15 .. v26}, Llx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLcom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataType;Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v6, 0xb

    aput-object v2, v0, v6

    new-instance v2, Llx;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/kn/resource/a;->R6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v17

    const-string v16, "light"

    const-string v18, "light.webp"

    const-string v19, "light.webp"

    const/16 v24, 0x0

    const/16 v25, 0x100

    move-object v15, v2

    move-object/from16 v23, v5

    invoke-direct/range {v15 .. v26}, Llx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLcom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataType;Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v6, 0xc

    aput-object v2, v0, v6

    new-instance v2, Llx;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/kn/resource/a;->C7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v17

    sget-object v24, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_VIGNETTE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const-string v16, "vignette"

    const-string v18, "dark_colors.png"

    const-string v19, "dark_colors_active.png"

    const/16 v23, 0x0

    const/16 v25, 0x80

    move-object v15, v2

    invoke-direct/range {v15 .. v26}, Llx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLcom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataType;Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v6, 0xd

    aput-object v2, v0, v6

    new-instance v2, Llx;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/kn/resource/a;->z()Ldev/icerock/moko/resources/StringResource;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v17

    const-string v16, "blurred"

    const-string v18, "blurred.webp"

    const-string v19, "blurred.webp"

    const/16 v24, 0x0

    const/16 v25, 0x100

    move-object v15, v2

    move-object/from16 v23, v5

    invoke-direct/range {v15 .. v26}, Llx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLcom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataType;Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v5, 0xe

    aput-object v2, v0, v5

    new-instance v2, Llx;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/kn/resource/a;->z7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v17

    sget-object v24, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->AE2_EFFECT_BASIC_ADJUST_INDEX_NOISE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    const-string v16, "noise"

    const-string v18, "particle.png"

    const-string v19, "particle_active.png"

    const/16 v23, 0x0

    const/16 v25, 0x80

    move-object v15, v2

    invoke-direct/range {v15 .. v26}, Llx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLcom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataType;Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v5, 0xf

    aput-object v2, v0, v5

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->isHarmony()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/kwai/kmp/kcmp/page/adjust/a;->a:Lcom/kwai/kmp/kcmp/page/adjust/a;

    invoke-static {v0, v1}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_0
    new-array v2, v4, [Llx;

    new-instance v4, Llx;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/kn/resource/a;->k8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    const/high16 v21, -0x3d380000    # -100.0f

    const/high16 v22, 0x42c80000    # 100.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x180

    const/16 v26, 0x0

    const-string v16, "save"

    const-string v18, "save_local.png"

    const-string v19, "save_local.png"

    move-object v15, v4

    invoke-direct/range {v15 .. v26}, Llx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLcom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataType;Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v1

    new-instance v4, Ly7;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/kn/resource/a;->u7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v29

    const/high16 v32, 0x42a00000    # 80.0f

    const/16 v33, 0x0

    const/high16 v34, 0x42c80000    # 100.0f

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x180

    const/16 v38, 0x0

    const-string v28, "filterResource"

    const-string v30, "oneclickbeauty_off_nomal.webp"

    const-string v31, "oneclickbeauty_on_active.webp"

    move-object/from16 v27, v4

    invoke-direct/range {v27 .. v38}, Ly7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLcom/kwai/kmp/kcmp/page/adjust/AdjustPanelListItemDataType;Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v3

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :goto_0
    return-object v0
.end method

.method public static final d(Llx;)Z
    .locals 5

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Llx;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "brightness"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Llx;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "blurred"

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Llx;->e()Ljava/lang/String;

    move-result-object p0

    const-string v0, "light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final e(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lqmp;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p0, Lcom/kwai/videoeditor/models/project/j2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/videoeditor/models/project/j2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j2;->i()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v1, Lqmp;

    invoke-direct {v1, p0}, Lqmp;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->A0()Lqmp;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static final f(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmx;->e(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lqmp;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lqmp;->d()Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_AI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_AI;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final g(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/kwai/videoeditor/models/draft/model/Adjustable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/kwai/videoeditor/models/draft/model/Adjustable;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/kwai/videoeditor/models/draft/model/Adjustable;->getBlurredEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_4

    if-eqz v0, :cond_2

    check-cast p0, Lcom/kwai/videoeditor/models/draft/model/Adjustable;

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/kwai/videoeditor/models/draft/model/Adjustable;->getBlurredEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string p0, "-1"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    const/4 p0, 0x1

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    :goto_3
    return p0
.end method

.method public static final h(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->v0()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v1

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lcom/kwai/videoeditor/models/project/j2;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/kwai/videoeditor/models/project/j2;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j2;->h()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v1

    :cond_2
    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getRgbPoints()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-gt p0, v0, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getRedPoints()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gt p0, v0, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getGreenPoints()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gt p0, v0, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getBluePoints()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v0, :cond_4

    :cond_3
    const/4 p0, 0x1

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    return p0
.end method

.method public static final i(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)Z
    .locals 9
    .param p0    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getGreen()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/HSL;->getRed()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/HSL;->getOrange()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/HSL;->getYellow()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/HSL;->getBlue()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object v5, v1

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/HSL;->getPurple()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object p0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p0, :cond_1d

    const/4 p0, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getHue()F

    move-result v8

    cmpg-float v8, v8, p0

    if-nez v8, :cond_6

    move v8, v6

    goto :goto_5

    :cond_6
    move v8, v7

    :goto_5
    if-eqz v8, :cond_1e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getSaturation()F

    move-result v8

    cmpg-float v8, v8, p0

    if-nez v8, :cond_7

    move v8, v6

    goto :goto_6

    :cond_7
    move v8, v7

    :goto_6
    if-eqz v8, :cond_1e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getLightness()F

    move-result v0

    cmpg-float v0, v0, p0

    if-nez v0, :cond_8

    move v0, v6

    goto :goto_7

    :cond_8
    move v0, v7

    :goto_7
    if-eqz v0, :cond_1e

    :cond_9
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getHue()F

    move-result v0

    cmpg-float v0, v0, p0

    if-nez v0, :cond_a

    move v0, v6

    goto :goto_8

    :cond_a
    move v0, v7

    :goto_8
    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getSaturation()F

    move-result v0

    cmpg-float v0, v0, p0

    if-nez v0, :cond_b

    move v0, v6

    goto :goto_9

    :cond_b
    move v0, v7

    :goto_9
    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getLightness()F

    move-result v0

    cmpg-float v0, v0, p0

    if-nez v0, :cond_c

    move v0, v6

    goto :goto_a

    :cond_c
    move v0, v7

    :goto_a
    if-eqz v0, :cond_1e

    :cond_d
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getHue()F

    move-result v0

    cmpg-float v0, v0, p0

    if-nez v0, :cond_e

    move v0, v6

    goto :goto_b

    :cond_e
    move v0, v7

    :goto_b
    if-eqz v0, :cond_1e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getSaturation()F

    move-result v0

    cmpg-float v0, v0, p0

    if-nez v0, :cond_f

    move v0, v6

    goto :goto_c

    :cond_f
    move v0, v7

    :goto_c
    if-eqz v0, :cond_1e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getLightness()F

    move-result v0

    cmpg-float v0, v0, p0

    if-nez v0, :cond_10

    move v0, v6

    goto :goto_d

    :cond_10
    move v0, v7

    :goto_d
    if-eqz v0, :cond_1e

    :cond_11
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getHue()F

    move-result v0

    cmpg-float v0, v0, p0

    if-nez v0, :cond_12

    move v0, v6

    goto :goto_e

    :cond_12
    move v0, v7

    :goto_e
    if-eqz v0, :cond_1e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getSaturation()F

    move-result v0

    cmpg-float v0, v0, p0

    if-nez v0, :cond_13

    move v0, v6

    goto :goto_f

    :cond_13
    move v0, v7

    :goto_f
    if-eqz v0, :cond_1e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getLightness()F

    move-result v0

    cmpg-float v0, v0, p0

    if-nez v0, :cond_14

    move v0, v6

    goto :goto_10

    :cond_14
    move v0, v7

    :goto_10
    if-eqz v0, :cond_1e

    :cond_15
    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getHue()F

    move-result v0

    cmpg-float v0, v0, p0

    if-nez v0, :cond_16

    move v0, v6

    goto :goto_11

    :cond_16
    move v0, v7

    :goto_11
    if-eqz v0, :cond_1e

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getSaturation()F

    move-result v0

    cmpg-float v0, v0, p0

    if-nez v0, :cond_17

    move v0, v6

    goto :goto_12

    :cond_17
    move v0, v7

    :goto_12
    if-eqz v0, :cond_1e

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getLightness()F

    move-result v0

    cmpg-float v0, v0, p0

    if-nez v0, :cond_18

    move v0, v6

    goto :goto_13

    :cond_18
    move v0, v7

    :goto_13
    if-eqz v0, :cond_1e

    :cond_19
    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getHue()F

    move-result v0

    cmpg-float v0, v0, p0

    if-nez v0, :cond_1a

    move v0, v6

    goto :goto_14

    :cond_1a
    move v0, v7

    :goto_14
    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getSaturation()F

    move-result v0

    cmpg-float v0, v0, p0

    if-nez v0, :cond_1b

    move v0, v6

    goto :goto_15

    :cond_1b
    move v0, v7

    :goto_15
    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getLightness()F

    move-result v0

    cmpg-float p0, v0, p0

    if-nez p0, :cond_1c

    move p0, v6

    goto :goto_16

    :cond_1c
    move p0, v7

    :goto_16
    if-nez p0, :cond_1d

    goto :goto_17

    :cond_1d
    move v6, v7

    :cond_1e
    :goto_17
    return v6
.end method

.method public static final j(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/kwai/videoeditor/models/draft/model/Adjustable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/kwai/videoeditor/models/draft/model/Adjustable;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/kwai/videoeditor/models/draft/model/Adjustable;->getLightEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_4

    if-eqz v0, :cond_2

    check-cast p0, Lcom/kwai/videoeditor/models/draft/model/Adjustable;

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/kwai/videoeditor/models/draft/model/Adjustable;->getLightEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string p0, "-1"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    const/4 p0, 0x1

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    :goto_3
    return p0
.end method

.method public static final k(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/models/project/VideoAsset;FZ)V
    .locals 7
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llx;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            "FZ)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llx;

    invoke-virtual {v0}, Llx;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "temperature2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTemperature2()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTemperature2()F

    move-result v1

    invoke-virtual {v0, v1}, Llx;->m(F)V

    goto :goto_0

    :sswitch_1
    const-string v2, "vignette"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getVignette()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getVignette()F

    move-result v1

    invoke-virtual {v0, v1}, Llx;->m(F)V

    goto :goto_0

    :sswitch_2
    const-string v2, "vibrance"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getVibrance()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getVibrance()F

    move-result v1

    invoke-virtual {v0, v1}, Llx;->m(F)V

    goto/16 :goto_0

    :sswitch_3
    const-string v2, "brightness"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getBrightness()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getBrightness()F

    move-result v1

    invoke-virtual {v0, v1}, Llx;->m(F)V

    goto/16 :goto_0

    :sswitch_4
    const-string v2, "temperature"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTemperature()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTemperature()F

    move-result v1

    invoke-virtual {v0, v1}, Llx;->m(F)V

    goto/16 :goto_0

    :sswitch_5
    const-string v2, "tint2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTint2()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTint2()F

    move-result v1

    invoke-virtual {v0, v1}, Llx;->m(F)V

    goto/16 :goto_0

    :sswitch_6
    const-string v2, "noise"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getNoise()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getNoise()F

    move-result v1

    invoke-virtual {v0, v1}, Llx;->m(F)V

    goto/16 :goto_0

    :sswitch_7
    const-string v2, "light"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v0

    if-eqz p2, :cond_9

    invoke-static {p2}, Lmx;->j(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v1

    if-ne v1, v5, :cond_9

    goto :goto_1

    :cond_9
    move v5, v6

    :goto_1
    if-eqz v5, :cond_a

    goto :goto_2

    :cond_a
    move v3, v4

    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :sswitch_8
    const-string v2, "tint"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTint()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTint()F

    move-result v1

    invoke-virtual {v0, v1}, Llx;->m(F)V

    goto/16 :goto_0

    :sswitch_9
    const-string v2, "hsl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {p1}, Lmx;->i(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_3

    :cond_d
    move v3, v4

    :goto_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :sswitch_a
    const-string v2, "blurred"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v0

    if-eqz p2, :cond_f

    invoke-static {p2}, Lmx;->g(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v1

    if-ne v1, v5, :cond_f

    goto :goto_4

    :cond_f
    move v5, v6

    :goto_4
    if-eqz v5, :cond_10

    goto :goto_5

    :cond_10
    move v3, v4

    :goto_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :sswitch_b
    const-string v2, "saturation"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v0}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getSaturation()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getSaturation()F

    move-result v1

    invoke-virtual {v0, v1}, Llx;->m(F)V

    goto/16 :goto_0

    :sswitch_c
    const-string v2, "filterResource"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    if-eqz p2, :cond_13

    invoke-static {p2}, Lmx;->f(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v2

    if-ne v2, v5, :cond_13

    move v2, v5

    goto :goto_6

    :cond_13
    move v2, v6

    :goto_6
    if-eqz v2, :cond_14

    move v4, p3

    :cond_14
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_15

    invoke-static {p2}, Lmx;->f(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v1

    if-ne v1, v5, :cond_15

    goto :goto_7

    :cond_15
    move v5, v6

    :goto_7
    if-eqz v5, :cond_16

    const-string v1, "oneclickbeauty_on_normal.png"

    goto :goto_8

    :cond_16
    const-string v1, "oneclickbeauty_off_nomal.webp"

    :goto_8
    invoke-virtual {v0, v1}, Llx;->l(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_d
    const-string v2, "contrast"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v0}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getContrast()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getContrast()F

    move-result v1

    invoke-virtual {v0, v1}, Llx;->m(F)V

    goto/16 :goto_0

    :sswitch_e
    const-string v2, "highlight"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v0}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHighlight()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHighlight()F

    move-result v1

    invoke-virtual {v0, v1}, Llx;->m(F)V

    goto/16 :goto_0

    :sswitch_f
    const-string v2, "shadow"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v0}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getShadow()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getShadow()F

    move-result v1

    invoke-virtual {v0, v1}, Llx;->m(F)V

    goto/16 :goto_0

    :sswitch_10
    const-string v2, "fading"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v0}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getFading()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getFading()F

    move-result v1

    invoke-virtual {v0, v1}, Llx;->m(F)V

    goto/16 :goto_0

    :sswitch_11
    const-string v2, "curves"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v0}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v0

    if-eqz p2, :cond_1c

    invoke-static {p2}, Lmx;->h(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v1

    if-ne v1, v5, :cond_1c

    goto :goto_9

    :cond_1c
    move v5, v6

    :goto_9
    if-eqz v5, :cond_1d

    goto :goto_a

    :cond_1d
    move v3, v4

    :goto_a
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :sswitch_12
    const-string v2, "sharpness"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v0}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getSharpness()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getSharpness()F

    move-result v1

    invoke-virtual {v0, v1}, Llx;->m(F)V

    goto/16 :goto_0

    :sswitch_13
    const-string v2, "exposure"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v0}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getExposure()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getExposure()F

    move-result v1

    invoke-virtual {v0, v1}, Llx;->m(F)V

    goto/16 :goto_0

    :cond_20
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x72cc82f9 -> :sswitch_13
        -0x5da52abf -> :sswitch_12
        -0x5069e29c -> :sswitch_11
        -0x4c6bbbc7 -> :sswitch_10
        -0x35db86e0 -> :sswitch_f
        -0x289a734c -> :sswitch_e
        -0x21caecfe -> :sswitch_d
        -0x2058045a -> :sswitch_c
        -0xdbd042e -> :sswitch_b
        -0xeba536 -> :sswitch_a
        0x194c1 -> :sswitch_9
        0x3652fb -> :sswitch_8
        0x6233516 -> :sswitch_7
        0x642271a -> :sswitch_6
        0x6940c97 -> :sswitch_5
        0x132cc574 -> :sswitch_4
        0x26a22c51 -> :sswitch_3
        0x41e82212 -> :sswitch_2
        0x4a39e93a -> :sswitch_1
        0x526be93e -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic l(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/models/project/VideoAsset;FZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lmx;->k(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/models/project/VideoAsset;FZ)V

    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Ljava/lang/String;F)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "temperature2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setTemperature2(F)V

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "vignette"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setVignette(F)V

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "vibrance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setVibrance(F)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "brightness"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setBrightness(F)V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "temperature"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setTemperature(F)V

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "tint2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setTint2(F)V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "noise"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setNoise(F)V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "tint"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setTint(F)V

    goto :goto_0

    :sswitch_8
    const-string v0, "saturation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setSaturation(F)V

    goto :goto_0

    :sswitch_9
    const-string v0, "contrast"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setContrast(F)V

    goto :goto_0

    :sswitch_a
    const-string v0, "highlight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setHighlight(F)V

    goto :goto_0

    :sswitch_b
    const-string v0, "shadow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setShadow(F)V

    goto :goto_0

    :sswitch_c
    const-string v0, "fading"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setFading(F)V

    goto :goto_0

    :sswitch_d
    const-string v0, "sharpness"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    :cond_d
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setSharpness(F)V

    goto :goto_0

    :sswitch_e
    const-string v0, "exposure"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_0

    :cond_e
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setExposure(F)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72cc82f9 -> :sswitch_e
        -0x5da52abf -> :sswitch_d
        -0x4c6bbbc7 -> :sswitch_c
        -0x35db86e0 -> :sswitch_b
        -0x289a734c -> :sswitch_a
        -0x21caecfe -> :sswitch_9
        -0xdbd042e -> :sswitch_8
        0x3652fb -> :sswitch_7
        0x642271a -> :sswitch_6
        0x6940c97 -> :sswitch_5
        0x132cc574 -> :sswitch_4
        0x26a22c51 -> :sswitch_3
        0x41e82212 -> :sswitch_2
        0x4a39e93a -> :sswitch_1
        0x526be93e -> :sswitch_0
    .end sparse-switch
.end method

.method public static final n(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
    .locals 22
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llx;",
            ">;)",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-object v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x1ffff

    const/16 v21, 0x0

    invoke-direct/range {v2 .. v21}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;-><init>(FFFFFFFFFFFFFFFLcom/kwai/videoeditor/proto/kn/HSL;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llx;

    invoke-virtual {v2}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Llx;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Llx;->j()Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v0, v3, v2}, Lmx;->m(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Ljava/lang/String;F)V

    goto :goto_0

    :cond_1
    return-object v0
.end method
