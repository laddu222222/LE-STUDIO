.class public final enum Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/utils/RouterUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OverwriteAlbumParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

.field public static final enum AUDIO_CHANGE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

.field public static final enum AUDIO_DENOISE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

.field public static final enum AUTO_SUBTITLE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

.field public static final enum BEAUTY_BEAUTY:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

.field public static final enum BEAUTY_BODY:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

.field public static final enum BEAUTY_MAKEUP:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

.field public static final Companion:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum HUMAN_EFFECT:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

.field public static final enum MATTING_STROKE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

.field public static final enum NORMAL_CURVE_SPEED:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

.field public static final enum QUALITY_OPTIMIZE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

.field public static final enum REVERSE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

.field public static final enum STABILIZATION:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

.field public static final enum TRACK_ORDER:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

.field public static final enum TRANSITION:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;


# instance fields
.field public final assetType:Lcom/kwai/videoeditor/draftResource/AssetType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final doAddWhenPickSingle:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final maxDuration:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final maxImageResolution:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final maxLimitCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final maxVideoResolution:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mediaTypes:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final minLimitCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final noSelectableAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final operationType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final selectDescription:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final selectGuideWindowLayoutId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->HUMAN_EFFECT:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->AUTO_SUBTITLE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->MATTING_STROKE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->NORMAL_CURVE_SPEED:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->REVERSE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->BEAUTY_BEAUTY:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->BEAUTY_BODY:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->BEAUTY_MAKEUP:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->AUDIO_CHANGE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->TRACK_ORDER:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->AUDIO_DENOISE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->STABILIZATION:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->TRANSITION:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->QUALITY_OPTIMIZE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 52

    new-instance v17, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    move-object/from16 v0, v17

    sget-object v4, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_HUMAN_EFFECT:Lcom/kwai/videoeditor/draftResource/AssetType;

    sget-object v5, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$1;->INSTANCE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$1;

    sget v1, Lcom/kwai/videoeditor/R$layout;->layout_vip_face_body_select_tip:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v1, "HUMAN_EFFECT"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xfd9

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/draftResource/AssetType;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;[ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v17, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->HUMAN_EFFECT:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    new-instance v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    move-object/from16 v18, v0

    sget-object v23, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$2;->INSTANCE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$2;

    const-string v19, "AUTO_SUBTITLE"

    const/16 v20, 0x1

    const-string v21, "AUTO_SUBTITLE"

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0xffa

    const/16 v34, 0x0

    invoke-direct/range {v18 .. v34}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/draftResource/AssetType;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;[ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->AUTO_SUBTITLE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    new-instance v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    move-object v1, v0

    sget-object v5, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_MATTING_STROKE:Lcom/kwai/videoeditor/draftResource/AssetType;

    sget-object v6, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$3;->INSTANCE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$3;

    const-string v2, "MATTING_STROKE"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xff9

    const/16 v17, 0x0

    invoke-direct/range {v1 .. v17}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/draftResource/AssetType;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;[ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->MATTING_STROKE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    new-instance v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    move-object/from16 v18, v0

    sget-object v23, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$4;->INSTANCE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$4;

    const-string v19, "NORMAL_CURVE_SPEED"

    const/16 v20, 0x3

    const-string v21, "NORMAL_CURVE_SPEED"

    invoke-direct/range {v18 .. v34}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/draftResource/AssetType;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;[ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->NORMAL_CURVE_SPEED:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    new-instance v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    move-object v1, v0

    sget-object v6, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$5;->INSTANCE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$5;

    const-string v2, "REVERSE"

    const/4 v3, 0x4

    const-string v4, "REVERSE"

    const/4 v5, 0x0

    const/16 v16, 0xffa

    invoke-direct/range {v1 .. v17}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/draftResource/AssetType;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;[ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->REVERSE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    new-instance v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    move-object/from16 v18, v0

    sget-object v22, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_BEAUTY_BEAUTY:Lcom/kwai/videoeditor/draftResource/AssetType;

    sget-object v23, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$6;->INSTANCE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$6;

    const-string v19, "BEAUTY_BEAUTY"

    const/16 v20, 0x5

    const/16 v21, 0x0

    const/16 v33, 0xff9

    invoke-direct/range {v18 .. v34}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/draftResource/AssetType;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;[ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->BEAUTY_BEAUTY:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    new-instance v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    move-object v1, v0

    sget-object v5, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_BEAUTY_BODY:Lcom/kwai/videoeditor/draftResource/AssetType;

    sget-object v6, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$7;->INSTANCE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$7;

    const-string v2, "BEAUTY_BODY"

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/16 v16, 0xff9

    invoke-direct/range {v1 .. v17}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/draftResource/AssetType;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;[ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->BEAUTY_BODY:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    new-instance v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    move-object/from16 v18, v0

    sget-object v22, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_BEAUTY_MAKEUP:Lcom/kwai/videoeditor/draftResource/AssetType;

    sget-object v23, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$8;->INSTANCE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$8;

    const-string v19, "BEAUTY_MAKEUP"

    const/16 v20, 0x7

    invoke-direct/range {v18 .. v34}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/draftResource/AssetType;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;[ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->BEAUTY_MAKEUP:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    new-instance v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    move-object v1, v0

    sget-object v5, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AUDIO_CHANGE_TEMPLATE:Lcom/kwai/videoeditor/draftResource/AssetType;

    sget-object v6, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$9;->INSTANCE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$9;

    const-string v2, "AUDIO_CHANGE"

    const/16 v3, 0x8

    invoke-direct/range {v1 .. v17}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/draftResource/AssetType;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;[ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->AUDIO_CHANGE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    new-instance v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    move-object/from16 v18, v0

    sget-object v23, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$10;->INSTANCE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$10;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v41, v24

    const-string v19, "TRACK_ORDER"

    const/16 v20, 0x9

    const-string v21, "TRACK_ORDER"

    const/16 v22, 0x0

    const/16 v33, 0xff2

    invoke-direct/range {v18 .. v34}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/draftResource/AssetType;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;[ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->TRACK_ORDER:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    new-instance v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    move-object v1, v0

    sget-object v8, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_VIDEO_TYPE:[I

    move-object/from16 v25, v8

    const-string v2, "AUDIO_DENOISE"

    const/16 v3, 0xa

    const-string v4, "AUDIO_DENOISE"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v16, 0xfee

    invoke-direct/range {v1 .. v17}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/draftResource/AssetType;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;[ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->AUDIO_DENOISE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    new-instance v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    move-object/from16 v18, v0

    const-string v19, "STABILIZATION"

    const/16 v20, 0xb

    const-string v21, "STABILIZATION"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v33, 0xfee

    invoke-direct/range {v18 .. v34}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/draftResource/AssetType;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;[ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->STABILIZATION:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    new-instance v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    move-object/from16 v35, v0

    sget-object v39, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TRANSITION:Lcom/kwai/videoeditor/draftResource/AssetType;

    sget-object v40, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$11;->INSTANCE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$11;

    const-string v36, "TRANSITION"

    const/16 v37, 0xc

    const/16 v38, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0xff1

    const/16 v51, 0x0

    invoke-direct/range {v35 .. v51}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/draftResource/AssetType;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;[ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->TRANSITION:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    sget-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$a;->b()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$a;->c()I

    move-result v0

    new-instance v19, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    move-object/from16 v2, v19

    sget-object v7, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$12;->INSTANCE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$12;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-wide v0, 0x4082c00000000000L    # 600.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-string v3, "QUALITY_OPTIMIZE"

    const/16 v4, 0xd

    const-string v5, "QUALITY_OPTIMIZE"

    const/4 v8, 0x0

    const-string v16, ""

    const/16 v17, 0x3a

    const/16 v18, 0x0

    invoke-direct/range {v2 .. v18}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/draftResource/AssetType;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;[ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v19, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->QUALITY_OPTIMIZE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    invoke-static {}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->$values()[Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->$VALUES:[Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->Companion:Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/draftResource/AssetType;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;[ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/AssetType;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "[I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->operationType:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->assetType:Lcom/kwai/videoeditor/draftResource/AssetType;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->selectDescription:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->minLimitCount:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->mediaTypes:[I

    iput-object p8, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->selectGuideWindowLayoutId:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->maxLimitCount:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->doAddWhenPickSingle:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->maxVideoResolution:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->maxImageResolution:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->maxDuration:Ljava/lang/Double;

    iput-object p14, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->noSelectableAlert:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/draftResource/AssetType;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;[ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string v1, ""

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_UNKNOWN:Lcom/kwai/videoeditor/draftResource/AssetType;

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object v11, v2

    goto :goto_6

    :cond_6
    move-object/from16 v11, p9

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move-object v12, v2

    goto :goto_7

    :cond_7
    move-object/from16 v12, p10

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object v13, v2

    goto :goto_8

    :cond_8
    move-object/from16 v13, p11

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object v14, v2

    goto :goto_9

    :cond_9
    move-object/from16 v14, p12

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object v15, v2

    goto :goto_a

    :cond_a
    move-object/from16 v15, p13

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    move-object/from16 v16, v2

    goto :goto_b

    :cond_b
    move-object/from16 v16, p14

    :goto_b
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-direct/range {v2 .. v16}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/draftResource/AssetType;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;[ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;)V

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->$VALUES:[Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;

    return-object v0
.end method


# virtual methods
.method public final getAssetType()Lcom/kwai/videoeditor/draftResource/AssetType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->assetType:Lcom/kwai/videoeditor/draftResource/AssetType;

    return-object v0
.end method

.method public final getDoAddWhenPickSingle()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->doAddWhenPickSingle:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMaxDuration()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->maxDuration:Ljava/lang/Double;

    return-object v0
.end method

.method public final getMaxImageResolution()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->maxImageResolution:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMaxLimitCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->maxLimitCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMaxVideoResolution()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->maxVideoResolution:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMediaTypes()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->mediaTypes:[I

    return-object v0
.end method

.method public final getMinLimitCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->minLimitCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNoSelectableAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->noSelectableAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getOperationType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->operationType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectDescription()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->selectDescription:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSelectGuideWindowLayoutId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$OverwriteAlbumParams;->selectGuideWindowLayoutId:Ljava/lang/Integer;

    return-object v0
.end method
