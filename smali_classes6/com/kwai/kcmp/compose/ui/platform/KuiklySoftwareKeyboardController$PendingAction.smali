.class public final enum Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PendingAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

.field public static final enum HIDE_KEYBOARD:Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

.field public static final enum NONE:Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

.field public static final enum SHOW_KEYBOARD:Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

.field public static final enum START_INPUT:Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

.field public static final enum STOP_INPUT:Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

    sget-object v1, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;->NONE:Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;->START_INPUT:Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;->STOP_INPUT:Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;->SHOW_KEYBOARD:Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;->HIDE_KEYBOARD:Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;->NONE:Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

    new-instance v0, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

    const-string v1, "START_INPUT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;->START_INPUT:Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

    new-instance v0, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

    const-string v1, "STOP_INPUT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;->STOP_INPUT:Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

    new-instance v0, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

    const-string v1, "SHOW_KEYBOARD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;->SHOW_KEYBOARD:Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

    new-instance v0, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

    const-string v1, "HIDE_KEYBOARD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;->HIDE_KEYBOARD:Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;->$values()[Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;->$VALUES:[Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;
    .locals 1

    const-class v0, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;->$VALUES:[Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController$PendingAction;

    return-object v0
.end method
