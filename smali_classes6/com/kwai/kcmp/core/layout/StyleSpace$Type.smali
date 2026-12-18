.class public final enum Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/core/layout/StyleSpace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/layout/StyleSpace$Type$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcmp/core/layout/StyleSpace$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

.field public static final enum ALL:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

.field public static final enum BOTTOM:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

.field public static final Companion:Lcom/kwai/kcmp/core/layout/StyleSpace$Type$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum END:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

.field public static final enum HORIZONTAL:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

.field public static final enum LEFT:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

.field public static final enum RIGHT:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

.field public static final enum START:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

.field public static final enum TOP:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

.field public static final enum VERTICAL:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    sget-object v1, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->LEFT:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->TOP:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->RIGHT:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->BOTTOM:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->VERTICAL:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->HORIZONTAL:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->START:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->END:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->ALL:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->LEFT:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    new-instance v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    const-string v1, "TOP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->TOP:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    new-instance v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    const-string v1, "RIGHT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->RIGHT:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    new-instance v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    const-string v1, "BOTTOM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->BOTTOM:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    new-instance v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    const-string v1, "VERTICAL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->VERTICAL:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    new-instance v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    const-string v1, "HORIZONTAL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->HORIZONTAL:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    new-instance v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    const-string v1, "START"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->START:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    new-instance v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    const-string v1, "END"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->END:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    new-instance v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    const-string v1, "ALL"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->ALL:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-static {}, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->$values()[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->$VALUES:[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/layout/StyleSpace$Type$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->Companion:Lcom/kwai/kcmp/core/layout/StyleSpace$Type$a;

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

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/kcmp/core/layout/StyleSpace$Type;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
    .locals 1

    const-class v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->$VALUES:[Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    return-object v0
.end method
