.class public final enum Lcom/kwai/kwui/ReturnKeyType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kwui/ReturnKeyType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kwui/ReturnKeyType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kwui/ReturnKeyType;

.field public static final Companion:Lcom/kwai/kwui/ReturnKeyType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DONE:Lcom/kwai/kwui/ReturnKeyType;

.field public static final enum GO:Lcom/kwai/kwui/ReturnKeyType;

.field public static final enum NEXT:Lcom/kwai/kwui/ReturnKeyType;

.field public static final enum SEARCH:Lcom/kwai/kwui/ReturnKeyType;

.field public static final enum SEND:Lcom/kwai/kwui/ReturnKeyType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kwui/ReturnKeyType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/kwui/ReturnKeyType;

    sget-object v1, Lcom/kwai/kwui/ReturnKeyType;->DONE:Lcom/kwai/kwui/ReturnKeyType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kwui/ReturnKeyType;->GO:Lcom/kwai/kwui/ReturnKeyType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kwui/ReturnKeyType;->NEXT:Lcom/kwai/kwui/ReturnKeyType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kwui/ReturnKeyType;->SEARCH:Lcom/kwai/kwui/ReturnKeyType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kwui/ReturnKeyType;->SEND:Lcom/kwai/kwui/ReturnKeyType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/kwui/ReturnKeyType;

    const-string v1, "DONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/kwui/ReturnKeyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kwui/ReturnKeyType;->DONE:Lcom/kwai/kwui/ReturnKeyType;

    new-instance v0, Lcom/kwai/kwui/ReturnKeyType;

    const-string v1, "GO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/kwui/ReturnKeyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kwui/ReturnKeyType;->GO:Lcom/kwai/kwui/ReturnKeyType;

    new-instance v0, Lcom/kwai/kwui/ReturnKeyType;

    const-string v1, "NEXT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/kwui/ReturnKeyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kwui/ReturnKeyType;->NEXT:Lcom/kwai/kwui/ReturnKeyType;

    new-instance v0, Lcom/kwai/kwui/ReturnKeyType;

    const-string v1, "SEARCH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/kwui/ReturnKeyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kwui/ReturnKeyType;->SEARCH:Lcom/kwai/kwui/ReturnKeyType;

    new-instance v0, Lcom/kwai/kwui/ReturnKeyType;

    const-string v1, "SEND"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/kwui/ReturnKeyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kwui/ReturnKeyType;->SEND:Lcom/kwai/kwui/ReturnKeyType;

    invoke-static {}, Lcom/kwai/kwui/ReturnKeyType;->$values()[Lcom/kwai/kwui/ReturnKeyType;

    move-result-object v0

    sput-object v0, Lcom/kwai/kwui/ReturnKeyType;->$VALUES:[Lcom/kwai/kwui/ReturnKeyType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kwui/ReturnKeyType;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/kwui/ReturnKeyType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kwui/ReturnKeyType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kwui/ReturnKeyType;->Companion:Lcom/kwai/kwui/ReturnKeyType$a;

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
            "Lcom/kwai/kwui/ReturnKeyType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kwui/ReturnKeyType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kwui/ReturnKeyType;
    .locals 1

    const-class v0, Lcom/kwai/kwui/ReturnKeyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kwui/ReturnKeyType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kwui/ReturnKeyType;
    .locals 1

    sget-object v0, Lcom/kwai/kwui/ReturnKeyType;->$VALUES:[Lcom/kwai/kwui/ReturnKeyType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kwui/ReturnKeyType;

    return-object v0
.end method
