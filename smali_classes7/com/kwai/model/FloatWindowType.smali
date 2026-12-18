.class public final enum Lcom/kwai/model/FloatWindowType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/model/FloatWindowType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/model/FloatWindowType;

.field public static final enum CENTER_WINDOW:Lcom/kwai/model/FloatWindowType;

.field public static final enum EXPAND_CENTER_WINDOW:Lcom/kwai/model/FloatWindowType;

.field public static final enum EXPAND_RIGHT_WINDOW:Lcom/kwai/model/FloatWindowType;

.field public static final enum FULL_SCREEN:Lcom/kwai/model/FloatWindowType;

.field public static final enum RIGHT_WINDOW:Lcom/kwai/model/FloatWindowType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/model/FloatWindowType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/model/FloatWindowType;

    sget-object v1, Lcom/kwai/model/FloatWindowType;->FULL_SCREEN:Lcom/kwai/model/FloatWindowType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/model/FloatWindowType;->RIGHT_WINDOW:Lcom/kwai/model/FloatWindowType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/model/FloatWindowType;->CENTER_WINDOW:Lcom/kwai/model/FloatWindowType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/model/FloatWindowType;->EXPAND_RIGHT_WINDOW:Lcom/kwai/model/FloatWindowType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/model/FloatWindowType;->EXPAND_CENTER_WINDOW:Lcom/kwai/model/FloatWindowType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/model/FloatWindowType;

    const-string v1, "FULL_SCREEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/model/FloatWindowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/model/FloatWindowType;->FULL_SCREEN:Lcom/kwai/model/FloatWindowType;

    new-instance v0, Lcom/kwai/model/FloatWindowType;

    const-string v1, "RIGHT_WINDOW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/model/FloatWindowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/model/FloatWindowType;->RIGHT_WINDOW:Lcom/kwai/model/FloatWindowType;

    new-instance v0, Lcom/kwai/model/FloatWindowType;

    const-string v1, "CENTER_WINDOW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/model/FloatWindowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/model/FloatWindowType;->CENTER_WINDOW:Lcom/kwai/model/FloatWindowType;

    new-instance v0, Lcom/kwai/model/FloatWindowType;

    const-string v1, "EXPAND_RIGHT_WINDOW"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/model/FloatWindowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/model/FloatWindowType;->EXPAND_RIGHT_WINDOW:Lcom/kwai/model/FloatWindowType;

    new-instance v0, Lcom/kwai/model/FloatWindowType;

    const-string v1, "EXPAND_CENTER_WINDOW"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/model/FloatWindowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/model/FloatWindowType;->EXPAND_CENTER_WINDOW:Lcom/kwai/model/FloatWindowType;

    invoke-static {}, Lcom/kwai/model/FloatWindowType;->$values()[Lcom/kwai/model/FloatWindowType;

    move-result-object v0

    sput-object v0, Lcom/kwai/model/FloatWindowType;->$VALUES:[Lcom/kwai/model/FloatWindowType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/model/FloatWindowType;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/model/FloatWindowType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/model/FloatWindowType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/model/FloatWindowType;
    .locals 1

    const-class v0, Lcom/kwai/model/FloatWindowType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/model/FloatWindowType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/model/FloatWindowType;
    .locals 1

    sget-object v0, Lcom/kwai/model/FloatWindowType;->$VALUES:[Lcom/kwai/model/FloatWindowType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/model/FloatWindowType;

    return-object v0
.end method
