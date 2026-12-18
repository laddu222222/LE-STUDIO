.class public final enum Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

.field public static final enum AI_CARTOON:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

.field public static final enum AI_CREATOR:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

.field public static final enum AI_ERASE:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

.field public static final enum AI_PERSONAL_AVATAR:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

.field public static final enum AI_SHORT_EPISODES_NARRATE:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

.field public static final enum CAPTURE:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

.field public static final enum EMOJI_TTV:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

.field public static final enum GAME_HIGH_LIGHT:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

.field public static final enum MARKET_TO_FILM:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

.field public static final enum PANDORA_BOX:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

.field public static final enum PICTURE_EDITOR:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

.field public static final enum QUALITY_RESTORATION:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

.field public static final enum SCREEN_RECORD:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

.field public static final enum STATION_DIAGNOSIS:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

.field public static final enum TELEPROMPTER:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

.field public static final enum TTV:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;


# instance fields
.field public final menuKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final spKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final tipType:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final tipTypeUpdate:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->TELEPROMPTER:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->GAME_HIGH_LIGHT:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->SCREEN_RECORD:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->AI_CARTOON:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->PANDORA_BOX:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->CAPTURE:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->TTV:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->AI_PERSONAL_AVATAR:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->AI_CREATOR:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->MARKET_TO_FILM:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->EMOJI_TTV:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->AI_SHORT_EPISODES_NARRATE:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->STATION_DIAGNOSIS:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->AI_ERASE:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->QUALITY_RESTORATION:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->PICTURE_EDITOR:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 30

    new-instance v9, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    sget-object v0, Lcom/kwai/video/utils/NewTipsBean;->KEY_MAIN_TELEPROMPTER_NEW:Lcom/kwai/video/utils/NewTipsBean;

    invoke-virtual {v0}, Lcom/kwai/video/utils/NewTipsBean;->getKey()Ljava/lang/String;

    move-result-object v4

    sget-object v10, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->V0()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;->LIMIT:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;->VIP:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    :goto_1
    move-object v5, v0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v1, "TELEPROMPTER"

    const/4 v2, 0x0

    const-string v3, "teleprompter"

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v9, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->TELEPROMPTER:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/4 v13, 0x1

    sget-object v1, Lcom/kwai/video/utils/NewTipsBean;->KEY_MAIN_HIGH_LIGHT_MV:Lcom/kwai/video/utils/NewTipsBean;

    invoke-virtual {v1}, Lcom/kwai/video/utils/NewTipsBean;->getKey()Ljava/lang/String;

    move-result-object v15

    sget-object v20, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;->BRAND:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x0

    const-string v12, "GAME_HIGH_LIGHT"

    const-string v14, "game_highlight"

    move-object v11, v0

    move-object/from16 v16, v20

    invoke-direct/range {v11 .. v19}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->GAME_HIGH_LIGHT:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/4 v3, 0x2

    sget-object v1, Lcom/kwai/video/utils/NewTipsBean;->KEY_MAIN_SCREEN_RECORD_NEW:Lcom/kwai/video/utils/NewTipsBean;

    invoke-virtual {v1}, Lcom/kwai/video/utils/NewTipsBean;->getKey()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v2, "SCREEN_RECORD"

    const-string v4, "screen_record"

    move-object v1, v0

    move-object/from16 v6, v20

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->SCREEN_RECORD:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/4 v3, 0x3

    sget-object v1, Lcom/kwai/video/utils/NewTipsBean;->KEY_MAIN_AI_CARTOON:Lcom/kwai/video/utils/NewTipsBean;

    invoke-virtual {v1}, Lcom/kwai/video/utils/NewTipsBean;->getKey()Ljava/lang/String;

    move-result-object v5

    const-string v2, "AI_CARTOON"

    const-string v4, "ai_cartoon"

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->AI_CARTOON:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/4 v13, 0x4

    sget-object v1, Lcom/kwai/video/utils/NewTipsBean;->KEY_MAIN_PANDORA_BOX:Lcom/kwai/video/utils/NewTipsBean;

    invoke-virtual {v1}, Lcom/kwai/video/utils/NewTipsBean;->getKey()Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;->DOT:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    const-string v12, "PANDORA_BOX"

    const-string v14, "tool_box"

    move-object v11, v0

    invoke-direct/range {v11 .. v19}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->PANDORA_BOX:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/4 v3, 0x5

    sget-object v1, Lcom/kwai/video/utils/NewTipsBean;->KEY_MAIN_TELEPROMPTER_DOT:Lcom/kwai/video/utils/NewTipsBean;

    invoke-virtual {v1}, Lcom/kwai/video/utils/NewTipsBean;->getKey()Ljava/lang/String;

    move-result-object v5

    const-string v2, "CAPTURE"

    const-string v4, "capture"

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->CAPTURE:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/4 v13, 0x6

    sget-object v1, Lcom/kwai/video/utils/NewTipsBean;->KEY_TTV:Lcom/kwai/video/utils/NewTipsBean;

    invoke-virtual {v1}, Lcom/kwai/video/utils/NewTipsBean;->getKey()Ljava/lang/String;

    move-result-object v15

    sget-object v1, Lipb;->a:Lipb;

    const/4 v2, 0x0

    const-string v3, "ai_text_deepseek_abtest_parameter"

    invoke-virtual {v1, v3, v2}, Lipb;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;->DEEP_SEEK:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;->NONE:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    :goto_2
    move-object/from16 v16, v1

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x0

    const-string v12, "TTV"

    const-string v14, "new_text_to_video"

    move-object v11, v0

    invoke-direct/range {v11 .. v19}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->TTV:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/4 v3, 0x7

    sget-object v1, Lcom/kwai/video/utils/NewTipsBean;->AI_PERSONAL_AVATAR:Lcom/kwai/video/utils/NewTipsBean;

    invoke-virtual {v1}, Lcom/kwai/video/utils/NewTipsBean;->getKey()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v2, "AI_PERSONAL_AVATAR"

    const-string v4, "ai_personal_avatar"

    move-object v1, v0

    move-object/from16 v6, v20

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->AI_PERSONAL_AVATAR:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/16 v13, 0x8

    sget-object v1, Lcom/kwai/video/utils/NewTipsBean;->KEY_AI_CREATOR:Lcom/kwai/video/utils/NewTipsBean;

    invoke-virtual {v1}, Lcom/kwai/video/utils/NewTipsBean;->getKey()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->I0()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/naviMenu/processor/NewTipMenuProcessor;->d:Lcom/kwai/videoeditor/naviMenu/processor/NewTipMenuProcessor$a;

    invoke-virtual {v1}, Lcom/kwai/video/utils/NewTipsBean;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipMenuProcessor$a;->a(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v10}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->I0()I

    move-result v3

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;->NONE:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v1, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;->AI_CREATOR:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    :goto_4
    move-object/from16 v16, v1

    sget-object v17, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig$1;->INSTANCE:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig$1;

    const-string v12, "AI_CREATOR"

    const-string v14, "ai_creator"

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->AI_CREATOR:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/16 v3, 0x9

    sget-object v1, Lcom/kwai/video/utils/NewTipsBean;->MARKET_TO_FILM:Lcom/kwai/video/utils/NewTipsBean;

    invoke-virtual {v1}, Lcom/kwai/video/utils/NewTipsBean;->getKey()Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/kwai/videoeditor/naviMenu/processor/NewTipMenuProcessor;->d:Lcom/kwai/videoeditor/naviMenu/processor/NewTipMenuProcessor$a;

    invoke-virtual {v1}, Lcom/kwai/video/utils/NewTipsBean;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipMenuProcessor$a;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    move-object/from16 v6, v20

    goto :goto_5

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;->NONE:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    move-object v6, v1

    :goto_5
    sget-object v7, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig$2;->INSTANCE:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig$2;

    const-string v2, "MARKET_TO_FILM"

    const-string v4, "market_to_film"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->MARKET_TO_FILM:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/16 v10, 0xa

    sget-object v1, Lcom/kwai/video/utils/NewTipsBean;->EMOJI_TTV:Lcom/kwai/video/utils/NewTipsBean;

    invoke-virtual {v1}, Lcom/kwai/video/utils/NewTipsBean;->getKey()Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getVERSION_CODE()I

    move-result v1

    const v2, 0xa3930

    if-le v1, v2, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;->VIP:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    move-object v13, v1

    goto :goto_6

    :cond_6
    move-object/from16 v13, v20

    :goto_6
    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    const-string v9, "EMOJI_TTV"

    const-string v11, "ai_emoji"

    move-object v8, v0

    invoke-direct/range {v8 .. v16}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->EMOJI_TTV:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/16 v23, 0xb

    sget-object v1, Lcom/kwai/video/utils/NewTipsBean;->AI_SHORT_EPISODES_NARRATE:Lcom/kwai/video/utils/NewTipsBean;

    invoke-virtual {v1}, Lcom/kwai/video/utils/NewTipsBean;->getKey()Ljava/lang/String;

    move-result-object v25

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isEnableKwaiyingUpgradeVip()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;->NONE:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    goto :goto_7

    :cond_7
    sget-object v1, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;->VIP:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    :goto_7
    move-object/from16 v26, v1

    const/16 v27, 0x0

    const/16 v28, 0x8

    const/16 v29, 0x0

    const-string v22, "AI_SHORT_EPISODES_NARRATE"

    const-string v24, "ai_short_episodes_narrate"

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v29}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->AI_SHORT_EPISODES_NARRATE:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/16 v3, 0xc

    sget-object v1, Lcom/kwai/video/utils/NewTipsBean;->STATION_DIAGNOSIS:Lcom/kwai/video/utils/NewTipsBean;

    invoke-virtual {v1}, Lcom/kwai/video/utils/NewTipsBean;->getKey()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v2, "STATION_DIAGNOSIS"

    const-string v4, "Main_station_diagnosis"

    move-object v1, v0

    move-object/from16 v6, v20

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->STATION_DIAGNOSIS:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/16 v3, 0xd

    sget-object v1, Lcom/kwai/video/utils/NewTipsBean;->AI_ERASE:Lcom/kwai/video/utils/NewTipsBean;

    invoke-virtual {v1}, Lcom/kwai/video/utils/NewTipsBean;->getKey()Ljava/lang/String;

    move-result-object v5

    const-string v2, "AI_ERASE"

    const-string v4, "ai_remove"

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->AI_ERASE:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/16 v3, 0xe

    sget-object v1, Lcom/kwai/video/utils/NewTipsBean;->QUALITY_RESTORATION:Lcom/kwai/video/utils/NewTipsBean;

    invoke-virtual {v1}, Lcom/kwai/video/utils/NewTipsBean;->getKey()Ljava/lang/String;

    move-result-object v5

    const-string v2, "QUALITY_RESTORATION"

    const-string v4, "imageRepair"

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->QUALITY_RESTORATION:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    const/16 v12, 0xf

    sget-object v1, Lcom/kwai/video/utils/NewTipsBean;->PICTURE_EDITOR:Lcom/kwai/video/utils/NewTipsBean;

    invoke-virtual {v1}, Lcom/kwai/video/utils/NewTipsBean;->getKey()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcom/kwai/videoeditor/naviMenu/processor/b;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_8

    :cond_8
    sget-object v20, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;->NONE:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    :goto_8
    move-object/from16 v15, v20

    sget-object v16, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig$3;->INSTANCE:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig$3;

    const-string v11, "PICTURE_EDITOR"

    const-string v13, "picture_editor"

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->PICTURE_EDITOR:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    invoke-static {}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->$values()[Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->$VALUES:[Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->menuKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->spKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->tipType:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    iput-object p6, p0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->tipTypeUpdate:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->$VALUES:[Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;

    return-object v0
.end method


# virtual methods
.method public final getMenuKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->menuKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->spKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTipType()Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->tipType:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    return-object v0
.end method

.method public final getTipTypeUpdate()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;->tipTypeUpdate:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
