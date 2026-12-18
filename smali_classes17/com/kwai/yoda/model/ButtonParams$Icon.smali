.class public final enum Lcom/kwai/yoda/model/ButtonParams$Icon;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/model/ButtonParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Icon"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/yoda/model/ButtonParams$Icon;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/yoda/model/ButtonParams$Icon;

.field public static final enum BACK:Lcom/kwai/yoda/model/ButtonParams$Icon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "back"
    .end annotation
.end field

.field public static final enum CLOSE:Lcom/kwai/yoda/model/ButtonParams$Icon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "close"
    .end annotation
.end field

.field public static final enum CUSTOM:Lcom/kwai/yoda/model/ButtonParams$Icon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "custom"
    .end annotation
.end field

.field public static final enum DEFAULT:Lcom/kwai/yoda/model/ButtonParams$Icon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = ""
    .end annotation
.end field

.field public static final enum SHARE:Lcom/kwai/yoda/model/ButtonParams$Icon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share"
    .end annotation
.end field


# instance fields
.field public mIconId:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/kwai/yoda/model/ButtonParams$Icon;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->nav_btn_share_button:I

    const-string v2, "share"

    invoke-static {v2, v1}, Lcom/kwai/yoda/model/ButtonParams;->access$000(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "SHARE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/kwai/yoda/model/ButtonParams$Icon;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/yoda/model/ButtonParams$Icon;->SHARE:Lcom/kwai/yoda/model/ButtonParams$Icon;

    new-instance v1, Lcom/kwai/yoda/model/ButtonParams$Icon;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->nav_btn_back_button:I

    const-string v3, "back"

    invoke-static {v3, v2}, Lcom/kwai/yoda/model/ButtonParams;->access$000(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "BACK"

    const/4 v7, 0x1

    invoke-direct {v1, v6, v7, v5, v3}, Lcom/kwai/yoda/model/ButtonParams$Icon;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/kwai/yoda/model/ButtonParams$Icon;->BACK:Lcom/kwai/yoda/model/ButtonParams$Icon;

    new-instance v3, Lcom/kwai/yoda/model/ButtonParams$Icon;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->nav_btn_close_black:I

    const-string v6, "close"

    invoke-static {v6, v5}, Lcom/kwai/yoda/model/ButtonParams;->access$000(Ljava/lang/String;I)I

    move-result v5

    const-string v8, "CLOSE"

    const/4 v9, 0x2

    invoke-direct {v3, v8, v9, v5, v6}, Lcom/kwai/yoda/model/ButtonParams$Icon;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/kwai/yoda/model/ButtonParams$Icon;->CLOSE:Lcom/kwai/yoda/model/ButtonParams$Icon;

    new-instance v5, Lcom/kwai/yoda/model/ButtonParams$Icon;

    const-string v6, "custom"

    invoke-static {v6, v2}, Lcom/kwai/yoda/model/ButtonParams;->access$000(Ljava/lang/String;I)I

    move-result v2

    const-string v8, "CUSTOM"

    const/4 v10, 0x3

    invoke-direct {v5, v8, v10, v2, v6}, Lcom/kwai/yoda/model/ButtonParams$Icon;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/kwai/yoda/model/ButtonParams$Icon;->CUSTOM:Lcom/kwai/yoda/model/ButtonParams$Icon;

    new-instance v2, Lcom/kwai/yoda/model/ButtonParams$Icon;

    const-string v6, "DEFAULT"

    const/4 v8, 0x4

    const/4 v11, -0x1

    const-string v12, ""

    invoke-direct {v2, v6, v8, v11, v12}, Lcom/kwai/yoda/model/ButtonParams$Icon;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/kwai/yoda/model/ButtonParams$Icon;->DEFAULT:Lcom/kwai/yoda/model/ButtonParams$Icon;

    const/4 v6, 0x5

    new-array v6, v6, [Lcom/kwai/yoda/model/ButtonParams$Icon;

    aput-object v0, v6, v4

    aput-object v1, v6, v7

    aput-object v3, v6, v9

    aput-object v5, v6, v10

    aput-object v2, v6, v8

    sput-object v6, Lcom/kwai/yoda/model/ButtonParams$Icon;->$VALUES:[Lcom/kwai/yoda/model/ButtonParams$Icon;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/yoda/model/ButtonParams$Icon;->mIconId:I

    iput-object p4, p0, Lcom/kwai/yoda/model/ButtonParams$Icon;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/yoda/model/ButtonParams$Icon;
    .locals 1

    const-class v0, Lcom/kwai/yoda/model/ButtonParams$Icon;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/yoda/model/ButtonParams$Icon;

    return-object p0
.end method

.method public static values()[Lcom/kwai/yoda/model/ButtonParams$Icon;
    .locals 1

    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$Icon;->$VALUES:[Lcom/kwai/yoda/model/ButtonParams$Icon;

    invoke-virtual {v0}, [Lcom/kwai/yoda/model/ButtonParams$Icon;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/yoda/model/ButtonParams$Icon;

    return-object v0
.end method
