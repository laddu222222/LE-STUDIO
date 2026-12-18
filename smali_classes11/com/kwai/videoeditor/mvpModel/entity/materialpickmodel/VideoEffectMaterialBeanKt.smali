.class public final Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBeanKt;
.super Ljava/lang/Object;


# static fields
.field public static final PICTURE_ADD_EFFECT_ENTRY_ID:Ljava/lang/String; = "ui_picture_add_effect"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final effectTypeParse(Ljava/lang/Integer;)Lcom/kwai/videoeditor/proto/kn/EffectType;
    .locals 2
    .param p0    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/EffectType$NORMAL_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$NORMAL_EFFECT;

    goto/16 :goto_9

    :cond_1
    :goto_0
    const/4 v0, 0x1

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/EffectType$VIDEO_TYPE_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$VIDEO_TYPE_EFFECT;

    goto/16 :goto_9

    :cond_3
    :goto_1
    const/4 v0, 0x2

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_5

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/EffectType$HUMAN_TYPE_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$HUMAN_TYPE_EFFECT;

    goto :goto_9

    :cond_5
    :goto_2
    const/4 v0, 0x3

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_7

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/EffectType$OLD_MAGIC_TYPE_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$OLD_MAGIC_TYPE_EFFECT;

    goto :goto_9

    :cond_7
    :goto_3
    const/4 v0, 0x4

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_9

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/EffectType$MULTIPLE_ASSET_TYPE_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$MULTIPLE_ASSET_TYPE_EFFECT;

    goto :goto_9

    :cond_9
    :goto_4
    const/4 v0, 0x5

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_b

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/EffectType$MIXED_REALITY_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$MIXED_REALITY_EFFECT;

    goto :goto_9

    :cond_b
    :goto_5
    const/4 v0, 0x6

    if-nez p0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_d

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/EffectType$MATTING_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$MATTING_EFFECT;

    goto :goto_9

    :cond_d
    :goto_6
    const/4 v0, 0x7

    if-nez p0, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_f

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;

    goto :goto_9

    :cond_f
    :goto_7
    const/16 v0, 0x8

    if-nez p0, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_11

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/EffectType$AUDIO_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$AUDIO_EFFECT;

    goto :goto_9

    :cond_11
    :goto_8
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/EffectType$NORMAL_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$NORMAL_EFFECT;

    :goto_9
    return-object p0
.end method

.method public static final fromSerialize(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;->getSerialEffectType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBeanKt;->effectTypeParse(Ljava/lang/Integer;)Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;->setEffectType(Lcom/kwai/videoeditor/proto/kn/EffectType;)V

    return-void
.end method

.method public static final getEffectEmptySearchContentBean(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;
    .locals 44
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    const-string v0, "searchKeyWord"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showText"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_RECO:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    new-instance v43, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;

    move-object/from16 v0, v43

    const-string v1, "material_search_reco_title_id"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v7, "-10002"

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v40, 0x1fffba08

    const/16 v41, 0x38

    const/16 v42, 0x0

    invoke-direct/range {v0 .. v42}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;Lcom/kwai/videoeditor/proto/kn/EffectType;ILjava/util/List;ZDILjava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v43
.end method

.method public static synthetic getEffectEmptySearchContentBean$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->sticker_search_no_more_result:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBeanKt;->getEffectEmptySearchContentBean(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;

    move-result-object p0

    return-object p0
.end method

.method public static final prePareToSerialize(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;->getEffectType()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/EffectType;->getValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;->setSerialEffectType(I)V

    return-void
.end method
