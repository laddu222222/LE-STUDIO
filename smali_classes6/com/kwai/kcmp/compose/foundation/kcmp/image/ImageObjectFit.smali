.class public final enum Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

.field public static final enum CONTAIN:Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

.field public static final enum COVER:Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

.field public static final enum FILL:Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

.field public static final enum NONE:Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

.field public static final enum SCALE_DOWN:Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

    sget-object v1, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;->CONTAIN:Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;->COVER:Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;->FILL:Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;->NONE:Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;->SCALE_DOWN:Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

    const-string v1, "CONTAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;->CONTAIN:Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

    const-string v1, "COVER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;->COVER:Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

    const-string v1, "FILL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;->FILL:Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

    const-string v1, "NONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;->NONE:Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

    const-string v1, "SCALE_DOWN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;->SCALE_DOWN:Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

    invoke-static {}, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;->$values()[Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;->$VALUES:[Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;
    .locals 1

    const-class v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;->$VALUES:[Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/ImageObjectFit$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const-string v0, "scale-down"

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const-string v0, "none"

    goto :goto_0

    :cond_2
    const-string v0, "fill"

    goto :goto_0

    :cond_3
    const-string v0, "cover"

    goto :goto_0

    :cond_4
    const-string v0, "contain"

    :goto_0
    return-object v0
.end method
