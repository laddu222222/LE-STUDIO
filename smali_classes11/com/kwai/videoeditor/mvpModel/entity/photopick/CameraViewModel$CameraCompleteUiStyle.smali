.class public final enum Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CameraCompleteUiStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;

.field public static final enum UI_STYLE_SINGLE_PREVIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;

.field public static final enum UI_STYLE_TOTAL_PREVIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;->UI_STYLE_SINGLE_PREVIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;->UI_STYLE_TOTAL_PREVIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;

    const-string v1, "UI_STYLE_SINGLE_PREVIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;->UI_STYLE_SINGLE_PREVIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;

    const-string v1, "UI_STYLE_TOTAL_PREVIEW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;->UI_STYLE_TOTAL_PREVIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;->$values()[Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;

    return-object v0
.end method
