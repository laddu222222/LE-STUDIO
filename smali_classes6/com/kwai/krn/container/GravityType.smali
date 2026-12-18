.class public final enum Lcom/kwai/krn/container/GravityType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/krn/container/GravityType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/krn/container/GravityType;

.field public static final enum BOTTOM:Lcom/kwai/krn/container/GravityType;

.field public static final enum BOTTOM_CENTER:Lcom/kwai/krn/container/GravityType;

.field public static final enum CENTER:Lcom/kwai/krn/container/GravityType;

.field public static final enum LEFT:Lcom/kwai/krn/container/GravityType;

.field public static final enum LEFT_CENTER:Lcom/kwai/krn/container/GravityType;

.field public static final enum RIGHT:Lcom/kwai/krn/container/GravityType;

.field public static final enum RIGHT_CENTER:Lcom/kwai/krn/container/GravityType;

.field public static final enum TOP:Lcom/kwai/krn/container/GravityType;

.field public static final enum TOP_CENTER:Lcom/kwai/krn/container/GravityType;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/krn/container/GravityType;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/kwai/krn/container/GravityType;

    sget-object v1, Lcom/kwai/krn/container/GravityType;->TOP:Lcom/kwai/krn/container/GravityType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/container/GravityType;->RIGHT:Lcom/kwai/krn/container/GravityType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/container/GravityType;->BOTTOM:Lcom/kwai/krn/container/GravityType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/container/GravityType;->LEFT:Lcom/kwai/krn/container/GravityType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/container/GravityType;->CENTER:Lcom/kwai/krn/container/GravityType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/container/GravityType;->TOP_CENTER:Lcom/kwai/krn/container/GravityType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/container/GravityType;->RIGHT_CENTER:Lcom/kwai/krn/container/GravityType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/container/GravityType;->BOTTOM_CENTER:Lcom/kwai/krn/container/GravityType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/container/GravityType;->LEFT_CENTER:Lcom/kwai/krn/container/GravityType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/krn/container/GravityType;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/krn/container/GravityType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/krn/container/GravityType;->TOP:Lcom/kwai/krn/container/GravityType;

    new-instance v0, Lcom/kwai/krn/container/GravityType;

    const-string v1, "RIGHT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/krn/container/GravityType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/krn/container/GravityType;->RIGHT:Lcom/kwai/krn/container/GravityType;

    new-instance v0, Lcom/kwai/krn/container/GravityType;

    const-string v1, "BOTTOM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/krn/container/GravityType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/krn/container/GravityType;->BOTTOM:Lcom/kwai/krn/container/GravityType;

    new-instance v0, Lcom/kwai/krn/container/GravityType;

    const-string v1, "LEFT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/krn/container/GravityType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/krn/container/GravityType;->LEFT:Lcom/kwai/krn/container/GravityType;

    new-instance v0, Lcom/kwai/krn/container/GravityType;

    const-string v1, "CENTER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/krn/container/GravityType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/krn/container/GravityType;->CENTER:Lcom/kwai/krn/container/GravityType;

    new-instance v0, Lcom/kwai/krn/container/GravityType;

    const-string v1, "TOP_CENTER"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/krn/container/GravityType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/krn/container/GravityType;->TOP_CENTER:Lcom/kwai/krn/container/GravityType;

    new-instance v0, Lcom/kwai/krn/container/GravityType;

    const-string v1, "RIGHT_CENTER"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/krn/container/GravityType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/krn/container/GravityType;->RIGHT_CENTER:Lcom/kwai/krn/container/GravityType;

    new-instance v0, Lcom/kwai/krn/container/GravityType;

    const-string v1, "BOTTOM_CENTER"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/krn/container/GravityType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/krn/container/GravityType;->BOTTOM_CENTER:Lcom/kwai/krn/container/GravityType;

    new-instance v0, Lcom/kwai/krn/container/GravityType;

    const-string v1, "LEFT_CENTER"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/krn/container/GravityType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/krn/container/GravityType;->LEFT_CENTER:Lcom/kwai/krn/container/GravityType;

    invoke-static {}, Lcom/kwai/krn/container/GravityType;->$values()[Lcom/kwai/krn/container/GravityType;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/container/GravityType;->$VALUES:[Lcom/kwai/krn/container/GravityType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/container/GravityType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/krn/container/GravityType;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/krn/container/GravityType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/krn/container/GravityType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/krn/container/GravityType;
    .locals 1

    const-class v0, Lcom/kwai/krn/container/GravityType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/krn/container/GravityType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/krn/container/GravityType;
    .locals 1

    sget-object v0, Lcom/kwai/krn/container/GravityType;->$VALUES:[Lcom/kwai/krn/container/GravityType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/krn/container/GravityType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/krn/container/GravityType;->value:I

    return v0
.end method
