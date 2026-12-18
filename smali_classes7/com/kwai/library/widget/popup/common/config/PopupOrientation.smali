.class public final enum Lcom/kwai/library/widget/popup/common/config/PopupOrientation;
.super Ljava/lang/Enum;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/widget/popup/common/config/PopupOrientation;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

.field public static final enum ORIENTATION_LANDSCAPE:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

.field public static final enum ORIENTATION_PORTRAIT:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

.field public static final enum ORIENTATION_UNDEFINED:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    const-string v1, "ORIENTATION_UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_UNDEFINED:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    new-instance v1, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    const-string v3, "ORIENTATION_PORTRAIT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_PORTRAIT:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    new-instance v3, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    const-string v5, "ORIENTATION_LANDSCAPE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_LANDSCAPE:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->$VALUES:[Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/config/PopupOrientation;
    .locals 1

    const-class v0, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    return-object p0
.end method

.method public static values()[Lcom/kwai/library/widget/popup/common/config/PopupOrientation;
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->$VALUES:[Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    invoke-virtual {v0}, [Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    return-object v0
.end method
