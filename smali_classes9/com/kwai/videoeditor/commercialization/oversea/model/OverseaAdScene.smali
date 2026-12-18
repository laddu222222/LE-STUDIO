.class public final enum Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

.field public static final enum APP_OPEN:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

.field public static final enum BANNER_EDITOR_ALBUM:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

.field public static final enum BANNER_EXPORT:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

.field public static final enum BANNER_HOME_EDITOR:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

.field public static final enum BANNER_MATERIAL_CENTER:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

.field public static final enum BANNER_TEMPLATE_ALBUM:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

.field public static final enum FEED_OUTER:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

.field public static final enum INTERSTITIAL_APP_OPEN:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

.field public static final enum INTERSTITIAL_EXPORT_COMPLETE:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

.field public static final enum INTERSTITIAL_EXPORT_EXIT:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

.field public static final enum REWARD_AD_FREE:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

.field public static final enum REWARD_AI_EFFECTS:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

.field public static final enum REWARD_AI_TEMPLATE:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

.field public static final enum REWARD_EXPORT:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

.field public static final enum REWARD_MATERIAL:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

.field public static final enum REWARD_REMOVE_OUTRO:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

.field public static final enum REWARD_TEMPLATE_UNLOCK_TO_EDIT:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

.field public static final enum UNKNOWN:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;


# instance fields
.field public final adLocation:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sceneId:I

.field public final sceneName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sceneTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final strategy$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;
    .locals 3

    const/16 v0, 0x12

    new-array v0, v0, [Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->REWARD_EXPORT:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->REWARD_REMOVE_OUTRO:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->REWARD_TEMPLATE_UNLOCK_TO_EDIT:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->REWARD_MATERIAL:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->REWARD_AD_FREE:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->REWARD_AI_EFFECTS:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->REWARD_AI_TEMPLATE:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->INTERSTITIAL_EXPORT_COMPLETE:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->INTERSTITIAL_EXPORT_EXIT:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->INTERSTITIAL_APP_OPEN:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->APP_OPEN:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->BANNER_EDITOR_ALBUM:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->BANNER_TEMPLATE_ALBUM:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->BANNER_MATERIAL_CENTER:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->BANNER_HOME_EDITOR:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->BANNER_EXPORT:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->FEED_OUTER:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 15

    new-instance v7, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "Unknown"

    const-string v5, "Unknown"

    const-string v6, "Unknown"

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const-string v9, "REWARD_EXPORT"

    const/4 v10, 0x1

    const/16 v11, 0x1b

    const-string v12, "\u6fc0\u52b1:\u89c6\u9891\u5bfc\u51fa"

    const-string v13, "rewarded_export"

    const-string v14, "Reward"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->REWARD_EXPORT:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const-string v2, "REWARD_REMOVE_OUTRO"

    const/4 v3, 0x2

    const/16 v4, 0x1c

    const-string v5, "\u6fc0\u52b1:\u9ad8\u7f16\u53bb\u7247\u5c3e"

    const-string v6, "rewarded_remove_outro"

    const-string v7, "Reward"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->REWARD_REMOVE_OUTRO:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const-string v9, "REWARD_TEMPLATE_UNLOCK_TO_EDIT"

    const/4 v10, 0x3

    const/16 v11, 0x1d

    const-string v12, "\u6fc0\u52b1:\u6a21\u677f\u8fdb\u7f16\u8f91"

    const-string v13, "rewarded_template_edit"

    const-string v14, "Reward"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->REWARD_TEMPLATE_UNLOCK_TO_EDIT:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const-string v2, "REWARD_MATERIAL"

    const/4 v3, 0x4

    const/16 v4, 0x1e

    const-string v5, "\u6fc0\u52b1:\u7d20\u6750"

    const-string v6, "rewarded_material"

    const-string v7, "Reward"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->REWARD_MATERIAL:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const-string v9, "REWARD_AD_FREE"

    const/4 v10, 0x5

    const/16 v11, 0x1f

    const-string v12, "\u6fc0\u52b1:\u53bb\u5e7f\u544a"

    const-string v13, "rewarded_adfree"

    const-string v14, "Reward"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->REWARD_AD_FREE:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const-string v2, "REWARD_AI_EFFECTS"

    const/4 v3, 0x6

    const/16 v4, 0x20

    const-string v5, "\u6fc0\u52b1:AI\u7279\u6548"

    const-string v6, "aiEffect"

    const-string v7, "Reward"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->REWARD_AI_EFFECTS:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const-string v9, "REWARD_AI_TEMPLATE"

    const/4 v10, 0x7

    const/16 v11, 0x21

    const-string v12, "\u6fc0\u52b1:AI\u6a21\u677f"

    const-string v13, "aiTemplate"

    const-string v14, "Reward"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->REWARD_AI_TEMPLATE:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const-string v2, "INTERSTITIAL_EXPORT_COMPLETE"

    const/16 v3, 0x8

    const/16 v4, 0x22

    const-string v5, "\u63d2\u5c4f:\u5bfc\u51fa\u5b8c\u6210"

    const-string v6, "interstitial_export_complete"

    const-string v7, "Interstitial"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->INTERSTITIAL_EXPORT_COMPLETE:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const-string v9, "INTERSTITIAL_EXPORT_EXIT"

    const/16 v10, 0x9

    const/16 v11, 0x23

    const-string v12, "\u63d2\u5c4f:\u79bb\u5f00\u5bfc\u51fa"

    const-string v13, "interstitial_post_export"

    const-string v14, "Interstitial"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->INTERSTITIAL_EXPORT_EXIT:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const-string v2, "INTERSTITIAL_APP_OPEN"

    const/16 v3, 0xa

    const/16 v4, 0x24

    const-string v5, "\u63d2\u5c4f:\u542f\u52a8"

    const-string v6, "interstitial_cold_start"

    const-string v7, "Interstitial"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->INTERSTITIAL_APP_OPEN:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const-string v9, "APP_OPEN"

    const/16 v10, 0xb

    const/16 v11, 0x26

    const-string v12, "\u5f00\u5c4f:\u542f\u52a8"

    const-string v13, "open_cold_start"

    const-string v14, "AppOpen"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->APP_OPEN:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const-string v2, "BANNER_EDITOR_ALBUM"

    const/16 v3, 0xc

    const/16 v4, 0x28

    const-string v5, "\u6a2a\u5e45:\u9ad8\u7f16\u76f8\u518c"

    const-string v6, "banner_select_photo"

    const-string v7, "Banner"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->BANNER_EDITOR_ALBUM:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const-string v9, "BANNER_TEMPLATE_ALBUM"

    const/16 v10, 0xd

    const/16 v11, 0x29

    const-string v12, "\u6a2a\u5e45:\u6a21\u677f\u76f8\u518c"

    const-string v13, "banner_template"

    const-string v14, "Banner"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->BANNER_TEMPLATE_ALBUM:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const-string v2, "BANNER_MATERIAL_CENTER"

    const/16 v3, 0xe

    const/16 v4, 0x2a

    const-string v5, "\u6a2a\u5e45:\u7d20\u6750\u4e2d\u5fc3"

    const-string v6, "banner_material"

    const-string v7, "Banner"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->BANNER_MATERIAL_CENTER:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const-string v9, "BANNER_HOME_EDITOR"

    const/16 v10, 0xf

    const/16 v11, 0x2b

    const-string v12, "\u6a2a\u5e45:\u526a\u8f91\u9875Tab"

    const-string v13, "native_edit_tab"

    const-string v14, "Banner"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->BANNER_HOME_EDITOR:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const-string v2, "BANNER_EXPORT"

    const/16 v3, 0x10

    const/16 v4, 0x2c

    const-string v5, "\u6a2a\u5e45:\u5bfc\u51fa\u9875"

    const-string v6, "native_export_done"

    const-string v7, "Banner"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->BANNER_EXPORT:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const-string v9, "FEED_OUTER"

    const/16 v10, 0x11

    const/16 v11, 0x2d

    const-string v12, "\u6a21\u677f\u5916\u6d41"

    const-string v13, "native_template_feed"

    const-string v14, "Native"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->FEED_OUTER:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->$values()[Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->$VALUES:[Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->sceneId:I

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->sceneName:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->sceneTag:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->adLocation:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene$strategy$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene$strategy$2;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->strategy$delegate:Lndc;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->$VALUES:[Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    return-object v0
.end method


# virtual methods
.method public final getAdChannel()Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->f(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;)Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannel;

    move-result-object v0

    return-object v0
.end method

.method public final getAdLocation()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->adLocation:Ljava/lang/String;

    return-object v0
.end method

.method public final getPid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getAdChannel()Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannel;->getAdInfos()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getSceneId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->sceneId:I

    return v0
.end method

.method public final getSceneName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->sceneName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSceneTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->sceneTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getStrategy()Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->strategy$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;

    return-object v0
.end method
