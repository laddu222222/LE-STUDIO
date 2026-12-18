.class public final enum Lcom/color/picker/GradientColorPickMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/color/picker/GradientColorPickMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/color/picker/GradientColorPickMode;

.field public static final enum PICK_MODE_GRADIENT_COLOR:Lcom/color/picker/GradientColorPickMode;

.field public static final enum PICK_MODE_SOLID_COLOR:Lcom/color/picker/GradientColorPickMode;


# direct methods
.method public static final synthetic $values()[Lcom/color/picker/GradientColorPickMode;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/color/picker/GradientColorPickMode;

    sget-object v1, Lcom/color/picker/GradientColorPickMode;->PICK_MODE_SOLID_COLOR:Lcom/color/picker/GradientColorPickMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/color/picker/GradientColorPickMode;->PICK_MODE_GRADIENT_COLOR:Lcom/color/picker/GradientColorPickMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/color/picker/GradientColorPickMode;

    const-string v1, "PICK_MODE_SOLID_COLOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/color/picker/GradientColorPickMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/color/picker/GradientColorPickMode;->PICK_MODE_SOLID_COLOR:Lcom/color/picker/GradientColorPickMode;

    new-instance v0, Lcom/color/picker/GradientColorPickMode;

    const-string v1, "PICK_MODE_GRADIENT_COLOR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/color/picker/GradientColorPickMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/color/picker/GradientColorPickMode;->PICK_MODE_GRADIENT_COLOR:Lcom/color/picker/GradientColorPickMode;

    invoke-static {}, Lcom/color/picker/GradientColorPickMode;->$values()[Lcom/color/picker/GradientColorPickMode;

    move-result-object v0

    sput-object v0, Lcom/color/picker/GradientColorPickMode;->$VALUES:[Lcom/color/picker/GradientColorPickMode;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/color/picker/GradientColorPickMode;->$ENTRIES:Lyj6;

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
            "Lcom/color/picker/GradientColorPickMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/color/picker/GradientColorPickMode;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/color/picker/GradientColorPickMode;
    .locals 1

    const-class v0, Lcom/color/picker/GradientColorPickMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/color/picker/GradientColorPickMode;

    return-object p0
.end method

.method public static values()[Lcom/color/picker/GradientColorPickMode;
    .locals 1

    sget-object v0, Lcom/color/picker/GradientColorPickMode;->$VALUES:[Lcom/color/picker/GradientColorPickMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/color/picker/GradientColorPickMode;

    return-object v0
.end method
