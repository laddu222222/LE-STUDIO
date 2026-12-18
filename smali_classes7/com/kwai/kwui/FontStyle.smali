.class public final enum Lcom/kwai/kwui/FontStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kwui/FontStyle$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kwui/FontStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kwui/FontStyle;

.field public static final enum BOLD:Lcom/kwai/kwui/FontStyle;

.field public static final enum BOLD_ITALIC:Lcom/kwai/kwui/FontStyle;

.field public static final Companion:Lcom/kwai/kwui/FontStyle$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ITALIC:Lcom/kwai/kwui/FontStyle;

.field public static final enum NORMAL:Lcom/kwai/kwui/FontStyle;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kwui/FontStyle;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/kwui/FontStyle;

    sget-object v1, Lcom/kwai/kwui/FontStyle;->NORMAL:Lcom/kwai/kwui/FontStyle;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kwui/FontStyle;->BOLD:Lcom/kwai/kwui/FontStyle;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kwui/FontStyle;->ITALIC:Lcom/kwai/kwui/FontStyle;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kwui/FontStyle;->BOLD_ITALIC:Lcom/kwai/kwui/FontStyle;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/kwui/FontStyle;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/kwui/FontStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kwui/FontStyle;->NORMAL:Lcom/kwai/kwui/FontStyle;

    new-instance v0, Lcom/kwai/kwui/FontStyle;

    const-string v1, "BOLD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/kwui/FontStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kwui/FontStyle;->BOLD:Lcom/kwai/kwui/FontStyle;

    new-instance v0, Lcom/kwai/kwui/FontStyle;

    const-string v1, "ITALIC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/kwui/FontStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kwui/FontStyle;->ITALIC:Lcom/kwai/kwui/FontStyle;

    new-instance v0, Lcom/kwai/kwui/FontStyle;

    const-string v1, "BOLD_ITALIC"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/kwui/FontStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kwui/FontStyle;->BOLD_ITALIC:Lcom/kwai/kwui/FontStyle;

    invoke-static {}, Lcom/kwai/kwui/FontStyle;->$values()[Lcom/kwai/kwui/FontStyle;

    move-result-object v0

    sput-object v0, Lcom/kwai/kwui/FontStyle;->$VALUES:[Lcom/kwai/kwui/FontStyle;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kwui/FontStyle;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/kwui/FontStyle$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kwui/FontStyle$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kwui/FontStyle;->Companion:Lcom/kwai/kwui/FontStyle$a;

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
            "Lcom/kwai/kwui/FontStyle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kwui/FontStyle;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kwui/FontStyle;
    .locals 1

    const-class v0, Lcom/kwai/kwui/FontStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kwui/FontStyle;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kwui/FontStyle;
    .locals 1

    sget-object v0, Lcom/kwai/kwui/FontStyle;->$VALUES:[Lcom/kwai/kwui/FontStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kwui/FontStyle;

    return-object v0
.end method
