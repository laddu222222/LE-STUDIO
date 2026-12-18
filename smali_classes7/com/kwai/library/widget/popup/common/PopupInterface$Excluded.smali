.class public final enum Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;
.super Ljava/lang/Enum;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/popup/common/PopupInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Excluded"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

.field public static final enum ALL_TYPE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

.field public static final enum NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

.field public static final enum ONE_BY_ONE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

.field public static final enum SAME_TYPE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    const-string v1, "NOT_AGAINST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    new-instance v1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    const-string v3, "SAME_TYPE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->SAME_TYPE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    new-instance v3, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    const-string v5, "ALL_TYPE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->ALL_TYPE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    new-instance v5, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    const-string v7, "ONE_BY_ONE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->ONE_BY_ONE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->$VALUES:[Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;
    .locals 1

    const-class v0, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    return-object p0
.end method

.method public static values()[Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->$VALUES:[Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    invoke-virtual {v0}, [Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    return-object v0
.end method
