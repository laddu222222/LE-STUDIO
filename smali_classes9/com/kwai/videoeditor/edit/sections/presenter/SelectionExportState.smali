.class public final enum Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

.field public static final enum NON_VIP_FREE_TIMES_AVAILABLE_NO_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

.field public static final enum NON_VIP_FREE_TIMES_AVAILABLE_WITH_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

.field public static final enum NON_VIP_FREE_TIMES_INSUFFICIENT_NO_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

.field public static final enum NON_VIP_FREE_TIMES_INSUFFICIENT_WITH_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

.field public static final enum NOT_LOGGED_IN:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

.field public static final enum VIP_USER_NO_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

.field public static final enum VIP_USER_WITH_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->NOT_LOGGED_IN:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->NON_VIP_FREE_TIMES_AVAILABLE_NO_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->NON_VIP_FREE_TIMES_AVAILABLE_WITH_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->NON_VIP_FREE_TIMES_INSUFFICIENT_NO_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->NON_VIP_FREE_TIMES_INSUFFICIENT_WITH_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->VIP_USER_NO_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->VIP_USER_WITH_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    const-string v1, "NOT_LOGGED_IN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->NOT_LOGGED_IN:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    const-string v1, "NON_VIP_FREE_TIMES_AVAILABLE_NO_SUPER_HD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->NON_VIP_FREE_TIMES_AVAILABLE_NO_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    const-string v1, "NON_VIP_FREE_TIMES_AVAILABLE_WITH_SUPER_HD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->NON_VIP_FREE_TIMES_AVAILABLE_WITH_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    const-string v1, "NON_VIP_FREE_TIMES_INSUFFICIENT_NO_SUPER_HD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->NON_VIP_FREE_TIMES_INSUFFICIENT_NO_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    const-string v1, "NON_VIP_FREE_TIMES_INSUFFICIENT_WITH_SUPER_HD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->NON_VIP_FREE_TIMES_INSUFFICIENT_WITH_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    const-string v1, "VIP_USER_NO_SUPER_HD"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->VIP_USER_NO_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    const-string v1, "VIP_USER_WITH_SUPER_HD"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->VIP_USER_WITH_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    invoke-static {}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->$values()[Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->$VALUES:[Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->$VALUES:[Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    return-object v0
.end method
