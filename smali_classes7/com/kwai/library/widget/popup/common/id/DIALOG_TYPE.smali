.class public final enum Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

.field public static final enum BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

.field public static final enum POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    const-string v1, "POPUP"

    const/4 v2, 0x0

    const-string v3, "Popup"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    new-instance v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    const-string v3, "BUBBLE"

    const/4 v4, 0x1

    const-string v5, "Bubble"

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->$VALUES:[Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;
    .locals 1

    const-class v0, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    return-object p0
.end method

.method public static values()[Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->$VALUES:[Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    invoke-virtual {v0}, [Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    return-object v0
.end method
