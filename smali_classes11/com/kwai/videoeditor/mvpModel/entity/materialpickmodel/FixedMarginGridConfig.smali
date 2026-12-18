.class public final Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;
.super Ljava/lang/Object;


# static fields
.field public static final BASE_CONFIG_1X1:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BASE_CONFIG_56X76:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BASE_CONFIG_74X114:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BASE_CONFIG_74X98:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BASE_CONFIG_77X36:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BASE_CONFIG_ANIMATION:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BASE_SPAN_COUNT:I = 0x4

.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ITEM_MARGIN:I

.field public static final STYLE1_CONFIG_1X1:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STYLE1_CONFIG_56X30:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STYLE1_CONFIG_56X76:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STYLE1_CONFIG_56X86:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STYLE1_CONFIG_ANIMATION:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STYLE1_SPAN_COUNT:I = 0x5

.field public static final configMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;

    const/16 v0, 0x10

    invoke-static {v0}, Llce;->b(I)I

    move-result v8

    sput v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->ITEM_MARGIN:I

    new-instance v9, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    const/4 v2, 0x4

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v9

    move v4, v8

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;-><init>(IFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v9, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->BASE_CONFIG_1X1:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    new-instance v17, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    const v3, 0x3f3ca1af

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;-><init>(IFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v17, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->BASE_CONFIG_56X76:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    new-instance v15, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    const v3, 0x3f414e5e

    move-object v1, v15

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;-><init>(IFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v15, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->BASE_CONFIG_74X98:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    new-instance v14, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    const v3, 0x3f262cea

    move-object v1, v14

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;-><init>(IFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v14, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->BASE_CONFIG_74X114:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    new-instance v13, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    const v3, 0x4008e38e

    move-object v1, v13

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;-><init>(IFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v13, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->BASE_CONFIG_77X36:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    const/16 v18, 0x3

    invoke-static/range {v18 .. v18}, Llce;->b(I)I

    move-result v1

    const/4 v11, 0x5

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/16 v16, 0x0

    move-object/from16 v10, v17

    move-object v7, v13

    move v13, v2

    move-object v6, v14

    move v14, v1

    move-object v5, v15

    move v15, v3

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v10

    sput-object v10, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->BASE_CONFIG_ANIMATION:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    new-instance v15, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    const/4 v2, 0x5

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object v1, v15

    move-object v14, v5

    move v5, v11

    move-object v11, v6

    move v6, v12

    move-object v12, v7

    move-object v7, v13

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;-><init>(IFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v15, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->STYLE1_CONFIG_1X1:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    new-instance v13, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    const v3, 0x3feeeeef

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v13

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;-><init>(IFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v13, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->STYLE1_CONFIG_56X30:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    const v3, 0x3f3ca1af

    move-object v1, v7

    move-object v0, v7

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;-><init>(IFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->STYLE1_CONFIG_56X76:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    const v3, 0x3f26b29b

    move-object v1, v7

    move-object v8, v7

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;-><init>(IFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->STYLE1_CONFIG_56X86:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    invoke-static/range {v18 .. v18}, Llce;->b(I)I

    move-result v23

    const/16 v20, 0x5

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    const/16 v25, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v25}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->STYLE1_CONFIG_ANIMATION:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    const/16 v2, 0x22

    new-array v7, v2, [Lkotlin/Pair;

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-direct {v2, v9, v15}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v3, "video_effect"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v7, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-direct {v2, v9, v15}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v3, "human_effect"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v7, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-direct {v2, v9, v15}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v3, "special_effect"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v7, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-direct {v2, v9, v15}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v3, "mr_effect"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v7, v18

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-direct {v2, v11, v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v3, "trailer"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v7, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-direct {v2, v9, v15}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v3, "sticker"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v7, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-direct {v2, v9, v15}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v3, "mosaic"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v7, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-direct {v2, v14, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v3, "auto_package"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v7, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-direct {v2, v14, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v3, "video_intro"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v7, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-direct {v2, v9, v15}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v3, "comp_text_template"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v7, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-direct {v2, v9, v15}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v3, "water_mark_template"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v7, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-direct {v2, v9, v15}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v3, "subtitle_flower_word"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0xb

    aput-object v2, v7, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-direct {v2, v12, v13}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v3, "font"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v7, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-direct {v2, v9, v15}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v3, "text_animation"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0xd

    aput-object v2, v7, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-direct {v2, v9, v15}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v3, "text_animation_music"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0xe

    aput-object v2, v7, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-direct {v2, v9, v15}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v3, "water_mark_animation"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0xf

    aput-object v2, v7, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-direct {v2, v10, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v3, "animation"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x10

    aput-object v2, v7, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-direct {v2, v10, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v3, "fragment_enter_animation"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x11

    aput-object v2, v7, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-direct {v2, v10, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v3, "fragment_out_animation"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x12

    aput-object v2, v7, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-direct {v2, v10, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v3, "fragment_combine_animation"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x13

    aput-object v2, v7, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-direct {v2, v10, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v3, "sticker_enter_animation"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x14

    aput-object v2, v7, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-direct {v2, v10, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v3, "sticker_out_animation"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x15

    aput-object v2, v7, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-direct {v2, v10, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v1, "sticker_combine_animation"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x16

    aput-object v1, v7, v2

    new-instance v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v10, 0x0

    move-object v1, v9

    move-object/from16 v26, v7

    move-object v7, v10

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v1

    const/16 v23, 0x0

    const/16 v24, 0xe

    move-object/from16 v19, v15

    invoke-static/range {v19 .. v25}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v2

    invoke-direct {v8, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v1, "mask"

    invoke-static {v1, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x17

    aput-object v1, v26, v2

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-static/range {v18 .. v18}, Llce;->b(I)I

    move-result v14

    const/4 v11, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x6

    move-object/from16 v10, v17

    move-object v8, v15

    move v15, v2

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Llce;->b(I)I

    move-result v23

    const/16 v24, 0x6

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v25}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v2, "transition"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x18

    aput-object v1, v26, v2

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    invoke-static/range {v18 .. v18}, Llce;->b(I)I

    move-result v14

    const/4 v15, 0x6

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Llce;->b(I)I

    move-result v23

    invoke-static/range {v19 .. v25}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v0, "filter"

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x19

    aput-object v0, v26, v1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v1, v9

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v1

    const/16 v23, 0x0

    const/16 v24, 0xe

    move-object/from16 v19, v8

    invoke-static/range {v19 .. v25}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v1, "change_voice"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x1a

    aput-object v0, v26, v1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    const/4 v2, 0x5

    move-object v1, v9

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v1

    invoke-static/range {v19 .. v25}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v10, "audio_tts"

    invoke-static {v10, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x1b

    aput-object v0, v26, v1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    const/4 v2, 0x5

    move-object v1, v9

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v1

    invoke-static/range {v19 .. v25}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v1, "digit_person"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x1c

    aput-object v0, v26, v1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    const/4 v2, 0x5

    move-object v1, v9

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v1

    invoke-static/range {v19 .. v25}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v1, "graffiti_pen"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x1d

    aput-object v0, v26, v1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    const/4 v2, 0x5

    move-object v1, v9

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v1

    invoke-static/range {v19 .. v25}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v1, "pattern"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x1e

    aput-object v0, v26, v1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    const/4 v2, 0x5

    move-object v1, v9

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v1

    invoke-static/range {v19 .. v25}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    const-string v11, "audio_change_v2"

    invoke-static {v11, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x1f

    aput-object v0, v26, v1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    const/4 v2, 0x5

    move-object v1, v9

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v1

    invoke-static/range {v19 .. v25}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    invoke-static {v11, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x20

    aput-object v0, v26, v1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    const/4 v2, 0x5

    move-object v1, v9

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v1

    invoke-static/range {v19 .. v25}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V

    invoke-static {v10, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x21

    aput-object v0, v26, v1

    invoke-static/range {v26 .. v26}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->configMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemUIConfig(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "sceneType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->configMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->q0()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->a:Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;->getBase()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;->getExp1()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;->getBase()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final getPageConfig(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sceneType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->getItemUIConfig(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->getConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    :cond_1
    return-object p1
.end method
