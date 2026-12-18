.class public final enum Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;
.super Ljava/lang/Enum;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShowType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

.field public static final enum SHOW_ANYWAY:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

.field public static final enum SHOW_OR_DISCARD:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

.field public static final enum SHOW_OR_ENQUEUE:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    const-string v1, "SHOW_ANYWAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;->SHOW_ANYWAY:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    const-string v3, "SHOW_OR_ENQUEUE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;->SHOW_OR_ENQUEUE:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    new-instance v3, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    const-string v5, "SHOW_OR_DISCARD"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;->SHOW_OR_DISCARD:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;->$VALUES:[Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;
    .locals 1

    const-class v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;->$VALUES:[Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    return-object v0
.end method
