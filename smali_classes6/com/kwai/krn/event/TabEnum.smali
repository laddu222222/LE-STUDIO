.class public final enum Lcom/kwai/krn/event/TabEnum;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/krn/event/TabEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/krn/event/TabEnum;

.field public static final enum MARKETING:Lcom/kwai/krn/event/TabEnum;

.field public static final enum MESSAGE:Lcom/kwai/krn/event/TabEnum;

.field public static final enum POPULAR:Lcom/kwai/krn/event/TabEnum;

.field public static final enum PROFILE:Lcom/kwai/krn/event/TabEnum;


# instance fields
.field public final eventName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final tabName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/krn/event/TabEnum;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/krn/event/TabEnum;

    sget-object v1, Lcom/kwai/krn/event/TabEnum;->POPULAR:Lcom/kwai/krn/event/TabEnum;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/event/TabEnum;->MESSAGE:Lcom/kwai/krn/event/TabEnum;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/event/TabEnum;->PROFILE:Lcom/kwai/krn/event/TabEnum;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/event/TabEnum;->MARKETING:Lcom/kwai/krn/event/TabEnum;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/krn/event/TabEnum;

    const-string v1, "POPULAR"

    const/4 v2, 0x0

    const-string v3, "popular"

    const-string v4, "popularTabSwitchedBySchemeOrClick"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/krn/event/TabEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/krn/event/TabEnum;->POPULAR:Lcom/kwai/krn/event/TabEnum;

    new-instance v0, Lcom/kwai/krn/event/TabEnum;

    const-string v1, "MESSAGE"

    const/4 v2, 0x1

    const-string v3, "message"

    const-string v4, "messageTabSwitchedBySchemeOrClick"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/krn/event/TabEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/krn/event/TabEnum;->MESSAGE:Lcom/kwai/krn/event/TabEnum;

    new-instance v0, Lcom/kwai/krn/event/TabEnum;

    const-string v1, "PROFILE"

    const/4 v2, 0x2

    const-string v3, "profile"

    const-string v4, "profileTabSwitchedBySchemeOrClick"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/krn/event/TabEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/krn/event/TabEnum;->PROFILE:Lcom/kwai/krn/event/TabEnum;

    new-instance v0, Lcom/kwai/krn/event/TabEnum;

    const-string v1, "MARKETING"

    const/4 v2, 0x3

    const-string v3, "KyMarketingTab"

    const-string v4, "marketingTabSwitchedBySchemeOrClick"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/krn/event/TabEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/krn/event/TabEnum;->MARKETING:Lcom/kwai/krn/event/TabEnum;

    invoke-static {}, Lcom/kwai/krn/event/TabEnum;->$values()[Lcom/kwai/krn/event/TabEnum;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/event/TabEnum;->$VALUES:[Lcom/kwai/krn/event/TabEnum;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/event/TabEnum;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/krn/event/TabEnum;->tabName:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/krn/event/TabEnum;->eventName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/krn/event/TabEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/krn/event/TabEnum;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/krn/event/TabEnum;
    .locals 1

    const-class v0, Lcom/kwai/krn/event/TabEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/krn/event/TabEnum;

    return-object p0
.end method

.method public static values()[Lcom/kwai/krn/event/TabEnum;
    .locals 1

    sget-object v0, Lcom/kwai/krn/event/TabEnum;->$VALUES:[Lcom/kwai/krn/event/TabEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/krn/event/TabEnum;

    return-object v0
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/event/TabEnum;->eventName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/event/TabEnum;->tabName:Ljava/lang/String;

    return-object v0
.end method
