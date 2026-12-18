.class public final enum Lcom/kwai/kwui/InputType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kwui/InputType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kwui/InputType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kwui/InputType;

.field public static final Companion:Lcom/kwai/kwui/InputType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EMAIL:Lcom/kwai/kwui/InputType;

.field public static final enum NUMBER:Lcom/kwai/kwui/InputType;

.field public static final enum PASSWORD:Lcom/kwai/kwui/InputType;

.field public static final enum TEL:Lcom/kwai/kwui/InputType;

.field public static final enum TEXT:Lcom/kwai/kwui/InputType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kwui/InputType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/kwui/InputType;

    sget-object v1, Lcom/kwai/kwui/InputType;->EMAIL:Lcom/kwai/kwui/InputType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kwui/InputType;->NUMBER:Lcom/kwai/kwui/InputType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kwui/InputType;->PASSWORD:Lcom/kwai/kwui/InputType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kwui/InputType;->TEL:Lcom/kwai/kwui/InputType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kwui/InputType;->TEXT:Lcom/kwai/kwui/InputType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/kwui/InputType;

    const-string v1, "EMAIL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/kwui/InputType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kwui/InputType;->EMAIL:Lcom/kwai/kwui/InputType;

    new-instance v0, Lcom/kwai/kwui/InputType;

    const-string v1, "NUMBER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/kwui/InputType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kwui/InputType;->NUMBER:Lcom/kwai/kwui/InputType;

    new-instance v0, Lcom/kwai/kwui/InputType;

    const-string v1, "PASSWORD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/kwui/InputType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kwui/InputType;->PASSWORD:Lcom/kwai/kwui/InputType;

    new-instance v0, Lcom/kwai/kwui/InputType;

    const-string v1, "TEL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/kwui/InputType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kwui/InputType;->TEL:Lcom/kwai/kwui/InputType;

    new-instance v0, Lcom/kwai/kwui/InputType;

    const-string v1, "TEXT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/kwui/InputType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kwui/InputType;->TEXT:Lcom/kwai/kwui/InputType;

    invoke-static {}, Lcom/kwai/kwui/InputType;->$values()[Lcom/kwai/kwui/InputType;

    move-result-object v0

    sput-object v0, Lcom/kwai/kwui/InputType;->$VALUES:[Lcom/kwai/kwui/InputType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kwui/InputType;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/kwui/InputType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kwui/InputType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kwui/InputType;->Companion:Lcom/kwai/kwui/InputType$a;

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
            "Lcom/kwai/kwui/InputType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kwui/InputType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kwui/InputType;
    .locals 1

    const-class v0, Lcom/kwai/kwui/InputType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kwui/InputType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kwui/InputType;
    .locals 1

    sget-object v0, Lcom/kwai/kwui/InputType;->$VALUES:[Lcom/kwai/kwui/InputType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kwui/InputType;

    return-object v0
.end method
