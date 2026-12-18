.class public final enum Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Icon"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

.field public static final enum BACK:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "back"
    .end annotation
.end field

.field public static final enum CAMERA:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "camera"
    .end annotation
.end field

.field public static final enum CHAT:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chat"
    .end annotation
.end field

.field public static final enum CLOSE:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "close"
    .end annotation
.end field

.field public static final enum CUSTOM:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "custom"
    .end annotation
.end field

.field public static final enum DEFAULT:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = ""
    .end annotation
.end field

.field public static final enum DELETE:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delete"
    .end annotation
.end field

.field public static final enum DONE:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "done"
    .end annotation
.end field

.field public static final enum EDIT:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit"
    .end annotation
.end field

.field public static final enum INFO:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "info"
    .end annotation
.end field

.field public static final enum MORE:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "more"
    .end annotation
.end field

.field public static final enum QUESTION:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "question"
    .end annotation
.end field

.field public static final enum REFRESH:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refresh"
    .end annotation
.end field

.field public static final enum SHARE:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share"
    .end annotation
.end field

.field public static final enum WALLET:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wallet"
    .end annotation
.end field


# instance fields
.field public mIconId:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->pay_btn_wallet:I

    const-string v2, "WALLET"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->WALLET:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    new-instance v1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->pay_btn_back_black:I

    const-string v4, "BACK"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->BACK:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    new-instance v4, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    sget v6, Lcom/kwai/videoeditor/R$drawable;->pay_btn_camera_black:I

    const-string v7, "CAMERA"

    const/4 v8, 0x2

    invoke-direct {v4, v7, v8, v6}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->CAMERA:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    new-instance v6, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    sget v7, Lcom/kwai/videoeditor/R$drawable;->pay_btn_chat_black:I

    const-string v9, "CHAT"

    const/4 v10, 0x3

    invoke-direct {v6, v9, v10, v7}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->CHAT:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    new-instance v7, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    sget v9, Lcom/kwai/videoeditor/R$drawable;->pay_btn_close_black:I

    const-string v11, "CLOSE"

    const/4 v12, 0x4

    invoke-direct {v7, v11, v12, v9}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->CLOSE:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    new-instance v9, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    sget v11, Lcom/kwai/videoeditor/R$drawable;->pay_btn_edit_black:I

    const-string v13, "EDIT"

    const/4 v14, 0x5

    invoke-direct {v9, v13, v14, v11}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->EDIT:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    new-instance v11, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    sget v13, Lcom/kwai/videoeditor/R$drawable;->pay_btn_info_black:I

    const-string v15, "INFO"

    const/4 v14, 0x6

    invoke-direct {v11, v15, v14, v13}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->INFO:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    new-instance v13, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    sget v15, Lcom/kwai/videoeditor/R$drawable;->pay_btn_more_black:I

    const-string v14, "MORE"

    const/4 v12, 0x7

    invoke-direct {v13, v14, v12, v15}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->MORE:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    new-instance v14, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    sget v15, Lcom/kwai/videoeditor/R$drawable;->pay_btn_refresh_black:I

    const-string v12, "REFRESH"

    const/16 v10, 0x8

    invoke-direct {v14, v12, v10, v15}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->REFRESH:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    new-instance v12, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    sget v15, Lcom/kwai/videoeditor/R$drawable;->pay_btn_share_black:I

    const-string v10, "SHARE"

    const/16 v8, 0x9

    invoke-direct {v12, v10, v8, v15}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->SHARE:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    new-instance v10, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    sget v15, Lcom/kwai/videoeditor/R$drawable;->pay_btn_done_black:I

    const-string v8, "DONE"

    const/16 v5, 0xa

    invoke-direct {v10, v8, v5, v15}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->DONE:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    new-instance v8, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    sget v15, Lcom/kwai/videoeditor/R$drawable;->pay_btn_delete:I

    const-string v5, "DELETE"

    const/16 v3, 0xb

    invoke-direct {v8, v5, v3, v15}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->DELETE:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    new-instance v5, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    const-string v15, "CUSTOM"

    const/16 v3, 0xc

    invoke-direct {v5, v15, v3, v2}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->CUSTOM:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    new-instance v2, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    sget v15, Lcom/kwai/videoeditor/R$drawable;->pay_btn_feedback:I

    const-string v3, "QUESTION"

    move-object/from16 v16, v5

    const/16 v5, 0xd

    invoke-direct {v2, v3, v5, v15}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->QUESTION:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    new-instance v3, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    const-string v15, "DEFAULT"

    const/16 v5, 0xe

    move-object/from16 v17, v2

    const/4 v2, -0x1

    invoke-direct {v3, v15, v5, v2}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->DEFAULT:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    const/16 v2, 0xf

    new-array v2, v2, [Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    const/4 v15, 0x0

    aput-object v0, v2, v15

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v14, v2, v0

    const/16 v0, 0x9

    aput-object v12, v2, v0

    const/16 v0, 0xa

    aput-object v10, v2, v0

    const/16 v0, 0xb

    aput-object v8, v2, v0

    const/16 v0, 0xc

    aput-object v16, v2, v0

    const/16 v0, 0xd

    aput-object v17, v2, v0

    aput-object v3, v2, v5

    sput-object v2, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->$VALUES:[Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->mIconId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .locals 1

    const-class v0, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .locals 1

    sget-object v0, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->$VALUES:[Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    invoke-virtual {v0}, [Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    return-object v0
.end method
