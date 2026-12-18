.class public final Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGraffitiPenInnerDataHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GraffitiPenInnerDataHelper.kt\ncom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,403:1\n1557#2:404\n1628#2,3:405\n*S KotlinDebug\n*F\n+ 1 GraffitiPenInnerDataHelper.kt\ncom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper\n*L\n374#1:404\n374#1:405,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper;->a:Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Ljava/util/List;Ljava/util/List;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v12, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v2, v12

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;-><init>([FLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->setWheelColor(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getDefaultColor()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v12, v3}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->setDefaultColor(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->setColorWheel(Ljava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->usePureColorLine()Z

    move-result v3

    invoke-virtual {v12, v3}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->setPureColorLine(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/high16 v5, 0x42a00000    # 80.0f

    const/high16 v6, 0x3f800000    # 1.0f

    packed-switch v4, :pswitch_data_0

    const v7, 0x3e4ccccd    # 0.2f

    const/high16 v8, 0x40400000    # 3.0f

    packed-switch v4, :pswitch_data_1

    packed-switch v4, :pswitch_data_2

    goto/16 :goto_1

    :pswitch_0
    const-string v4, "12"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v3, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x42340000    # 45.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x19

    const/4 v14, 0x0

    const-string v10, "head.png"

    const-string v11, "tail.png"

    const-string v12, "bi1.png"

    move-object v4, v3

    invoke-direct/range {v4 .. v14}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;-><init>([FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->setUseBrushTypeHeadTail(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getDefaultColor()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->setDefaultColor(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->setWheelColor(Z)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->setColorWheel(Ljava/util/List;)V

    new-instance v1, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1b

    const/4 v11, 0x0

    move-object v4, v1

    move-object v7, v3

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;-><init>(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiTextConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->setConfig(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getHeadTailBrushPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->setPath(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    const-string v4, "11"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getBrushPathArray()[Ljava/lang/String;

    move-result-object v10

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v24, v3

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;

    move-object v9, v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/16 v23, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    const/16 v28, 0x0

    sget-object v29, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v30, 0x427fe

    const/16 v31, 0x0

    invoke-direct/range {v9 .. v31}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;-><init>([Ljava/lang/String;ZFFFLjava/lang/String;IIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getDefaultColor()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->setDefaultColor(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->setWheelColor(Z)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->setColorWheel(Ljava/util/List;)V

    move-object/from16 v1, p3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->setRainbowColorList(Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->setShowColorAbsorber(Z)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->setShowPalette(Z)V

    new-instance v1, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/16 v18, 0x0

    move-object v11, v1

    move-object v12, v3

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;-><init>(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiTextConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->setConfig(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;)V

    sget-object v1, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->a:Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->setPath(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    const-string v1, "10"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v12, v6}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->setMinSize(F)V

    invoke-virtual {v12, v5}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->setMaxSize(F)V

    new-instance v9, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v8, 0x0

    move-object v1, v9

    move-object v3, v12

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;-><init>(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiTextConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->setConfig(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;)V

    goto/16 :goto_1

    :pswitch_3
    const-string v4, "9"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getBrushPathArray()[Ljava/lang/String;

    move-result-object v10

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v24, v3

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;

    move-object v9, v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v29, 0x0

    const v30, 0x8a7fe

    const/16 v31, 0x0

    invoke-direct/range {v9 .. v31}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;-><init>([Ljava/lang/String;ZFFFLjava/lang/String;IIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getDefaultColor()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v5, "#FFFFFF"

    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v4, "#FE9CA5"

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->setDefaultColor(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->setDefaultColor(Ljava/lang/String;)V

    :cond_8
    :goto_0
    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->setWheelColor(Z)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->setColorWheel(Ljava/util/List;)V

    new-instance v1, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/16 v18, 0x0

    move-object v11, v1

    move-object v12, v3

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;-><init>(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiTextConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->setConfig(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;)V

    sget-object v1, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->a:Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->setPath(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    const-string v1, "8"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v12, v6}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->setMinSize(F)V

    invoke-virtual {v12, v5}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->setMaxSize(F)V

    new-instance v9, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v8, 0x0

    move-object v1, v9

    move-object v3, v12

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;-><init>(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiTextConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->setConfig(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;)V

    goto/16 :goto_1

    :pswitch_5
    const-string v4, "7"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getBrushPathArray()[Ljava/lang/String;

    move-result-object v9

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v23, v3

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;

    move-object v8, v3

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0xf3ffc

    const/16 v30, 0x0

    invoke-direct/range {v8 .. v30}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;-><init>([Ljava/lang/String;ZFFFLjava/lang/String;IIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->setWheelColor(Z)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->setColorWheel(Ljava/util/List;)V

    new-instance v1, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/16 v17, 0x0

    move-object v10, v1

    move-object v11, v3

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;-><init>(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiTextConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->setConfig(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;)V

    sget-object v1, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->a:Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->setPath(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    const-string v1, "5"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v12, v6}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->setMinSize(F)V

    invoke-virtual {v12, v5}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->setMaxSize(F)V

    new-instance v9, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v8, 0x0

    move-object v1, v9

    move-object v3, v12

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;-><init>(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiTextConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->setConfig(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;)V

    goto/16 :goto_1

    :pswitch_7
    const-string v1, "4"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getExtraAttributes()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiExtraAttributes;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiExtraAttributes;->setPointStride(I)V

    invoke-virtual {v12, v6}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->setMinSize(F)V

    invoke-virtual {v12, v5}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->setMaxSize(F)V

    new-instance v9, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v8, 0x0

    move-object v1, v9

    move-object v3, v12

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;-><init>(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiTextConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->setConfig(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;)V

    goto/16 :goto_1

    :pswitch_8
    const-string v1, "3"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v12, v6}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->setMinSize(F)V

    invoke-virtual {v12, v5}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->setMaxSize(F)V

    const-string v1, "#000000"

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->setStrokeColor(Ljava/lang/String;)V

    invoke-static {v6}, Llce;->a(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->setStrokeWidth(Ljava/lang/Float;)V

    new-instance v9, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v8, 0x0

    move-object v1, v9

    move-object v3, v12

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;-><init>(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiTextConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->setConfig(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;)V

    goto/16 :goto_1

    :pswitch_9
    const-string v1, "2"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v12, v6}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->setMinSize(F)V

    invoke-virtual {v12, v5}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->setMaxSize(F)V

    new-instance v9, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v8, 0x0

    move-object v1, v9

    move-object v3, v12

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;-><init>(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiTextConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->setConfig(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;)V

    goto/16 :goto_1

    :pswitch_a
    const-string v1, "1"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_1

    :cond_f
    invoke-virtual {v12, v6}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->setMinSize(F)V

    invoke-virtual {v12, v5}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->setMaxSize(F)V

    const-string v1, "#FF79B5"

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->setBlurColor(Ljava/lang/String;)V

    new-instance v9, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v8, 0x0

    move-object v1, v9

    move-object v3, v12

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;-><init>(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiTextConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->setConfig(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;)V

    goto :goto_1

    :pswitch_b
    const-string v4, "0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_1

    :cond_10
    new-instance v3, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;

    const/4 v4, 0x2

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x41600000    # 14.0f

    const/4 v11, 0x0

    const/16 v12, 0x4e

    const/4 v13, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v13}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;-><init>([FLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->setWheelColor(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getDefaultColor()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->setDefaultColor(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->setColorWheel(Ljava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->usePureColorLine()Z

    move-result v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->setPureColorLine(Z)V

    new-instance v1, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1d

    const/4 v11, 0x0

    move-object v4, v1

    move-object v6, v3

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;-><init>(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiTextConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->setConfig(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x37
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x61f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x42200000    # 40.0f
        0x42480000    # 50.0f
    .end array-data
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->isRainbowPen()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;->isCustomTextPen()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c(Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper$getBuiltinEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper$getBuiltinEffect$1;

    iget v1, v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper$getBuiltinEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper$getBuiltinEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper$getBuiltinEffect$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper$getBuiltinEffect$1;-><init>(Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper$getBuiltinEffect$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper$getBuiltinEffect$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper$getBuiltinEffect$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper$getBuiltinEffect$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper;->d()Ljava/util/List;

    move-result-object p1

    sput-object p1, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper;->b:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper;->e()Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper;->c:Ljava/util/List;

    sget-object v2, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->a:Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;

    iput-object p0, v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper$getBuiltinEffect$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper$getBuiltinEffect$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper$getBuiltinEffect$1;->label:I

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->f(Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiConfig;

    if-nez p1, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiConfig;->getBuiltinList()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper;->b(Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;

    invoke-static {v2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBeanKt;->b(Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiItemConfig;)Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper;->a:Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper;

    sget-object v4, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper;->c:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v4}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiPenInnerDataHelper;->a(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "clipFillColor.json"

    invoke-static {v0, v1}, Lcom/kwai/common/android/AndroidAssetHelper;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Ljava/util/List;

    invoke-static {v1}, Lcno;->e(Ljava/lang/Class;)Lcno;

    move-result-object v1

    const-class v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcno;->a(Ljava/lang/Class;)Lcno;

    move-result-object v1

    invoke-virtual {v1}, Lcno;->c()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v1}, Loa8;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "rainbow.json"

    invoke-static {v0, v1}, Lcom/kwai/common/android/AndroidAssetHelper;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Ljava/util/List;

    invoke-static {v1}, Lcno;->e(Ljava/lang/Class;)Lcno;

    move-result-object v1

    const-class v2, Ljava/util/List;

    invoke-virtual {v1, v2}, Lcno;->a(Ljava/lang/Class;)Lcno;

    move-result-object v1

    invoke-virtual {v1}, Lcno;->c()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v1}, Loa8;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
