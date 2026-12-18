.class public final enum Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

.field public static final enum ADD_PROMPT:Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

.field public static final enum AI_REDRAW:Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

.field public static final enum BEAUTY:Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

.field public static final enum CROP:Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

.field public static final enum ORIGIN_VOICE:Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

.field public static final enum REPLACE:Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;


# instance fields
.field public final actionName:I

.field public final disableIcon:I

.field public final enableIcon:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    sget-object v1, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->CROP:Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->REPLACE:Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->ORIGIN_VOICE:Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->BEAUTY:Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->ADD_PROMPT:Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->AI_REDRAW:Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 13

    new-instance v6, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    sget v3, Lcom/kwai/videoeditor/R$string;->media_edit_all_adjust_action_name:I

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_crop:I

    const-string v1, "CROP"

    const/4 v2, 0x0

    move-object v0, v6

    move v4, v5

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;-><init>(Ljava/lang/String;IIII)V

    sput-object v6, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->CROP:Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    sget v10, Lcom/kwai/videoeditor/R$string;->flutter_mv_preview_replace:I

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_replace:I

    const-string v8, "REPLACE"

    const/4 v9, 0x1

    move-object v7, v0

    move v11, v12

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->REPLACE:Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    sget v4, Lcom/kwai/videoeditor/R$string;->soundchange_original_sound:I

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_audio_toolbar_volume2:I

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_mute:I

    const-string v2, "ORIGIN_VOICE"

    const/4 v3, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->ORIGIN_VOICE:Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    sget v10, Lcom/kwai/videoeditor/R$string;->beauty_smart:I

    sget v11, Lcom/kwai/videoeditor/R$drawable;->editor_beauty_oneclickbeauty_on_active:I

    sget v12, Lcom/kwai/videoeditor/R$drawable;->editor_beauty_oneclickbeauty_off_nomal:I

    const-string v8, "BEAUTY"

    const/4 v9, 0x3

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->BEAUTY:Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    sget v4, Lcom/kwai/videoeditor/R$string;->add_description:I

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_describe:I

    const-string v2, "ADD_PROMPT"

    const/4 v3, 0x4

    move-object v1, v0

    move v5, v6

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->ADD_PROMPT:Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    sget v10, Lcom/kwai/videoeditor/R$string;->str_ai_redraw:I

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_editor_common_redraw:I

    const-string v8, "AI_REDRAW"

    const/4 v9, 0x5

    move-object v7, v0

    move v11, v12

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->AI_REDRAW:Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    invoke-static {}, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->$values()[Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->$VALUES:[Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->actionName:I

    iput p4, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->enableIcon:I

    iput p5, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->disableIcon:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->$VALUES:[Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    return-object v0
.end method


# virtual methods
.method public final getActionName()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->actionName:I

    return v0
.end method

.method public final getDisableIcon()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->disableIcon:I

    return v0
.end method

.method public final getEnableIcon()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;->enableIcon:I

    return v0
.end method
