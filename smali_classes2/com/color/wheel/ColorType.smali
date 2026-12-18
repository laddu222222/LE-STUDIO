.class public final enum Lcom/color/wheel/ColorType;
.super Ljava/lang/Enum;

# interfaces
.implements Lsu9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/color/wheel/ColorType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/color/wheel/ColorType;",
        ">;",
        "Lsu9;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/color/wheel/ColorType;

.field public static final Companion:Lcom/color/wheel/ColorType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DRAWABLE_COLOR:Lcom/color/wheel/ColorType;

.field public static final enum GRADIENT_COLOR:Lcom/color/wheel/ColorType;

.field public static final enum NONE_COLOR:Lcom/color/wheel/ColorType;

.field public static final enum SOLID_COLOR:Lcom/color/wheel/ColorType;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/color/wheel/ColorType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/color/wheel/ColorType;

    sget-object v1, Lcom/color/wheel/ColorType;->NONE_COLOR:Lcom/color/wheel/ColorType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/color/wheel/ColorType;->SOLID_COLOR:Lcom/color/wheel/ColorType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/color/wheel/ColorType;->GRADIENT_COLOR:Lcom/color/wheel/ColorType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/color/wheel/ColorType;->DRAWABLE_COLOR:Lcom/color/wheel/ColorType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/color/wheel/ColorType;

    const-string v1, "NONE_COLOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/color/wheel/ColorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/color/wheel/ColorType;->NONE_COLOR:Lcom/color/wheel/ColorType;

    new-instance v0, Lcom/color/wheel/ColorType;

    const-string v1, "SOLID_COLOR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/color/wheel/ColorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/color/wheel/ColorType;->SOLID_COLOR:Lcom/color/wheel/ColorType;

    new-instance v0, Lcom/color/wheel/ColorType;

    const-string v1, "GRADIENT_COLOR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/color/wheel/ColorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/color/wheel/ColorType;->GRADIENT_COLOR:Lcom/color/wheel/ColorType;

    new-instance v0, Lcom/color/wheel/ColorType;

    const-string v1, "DRAWABLE_COLOR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/color/wheel/ColorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/color/wheel/ColorType;->DRAWABLE_COLOR:Lcom/color/wheel/ColorType;

    invoke-static {}, Lcom/color/wheel/ColorType;->$values()[Lcom/color/wheel/ColorType;

    move-result-object v0

    sput-object v0, Lcom/color/wheel/ColorType;->$VALUES:[Lcom/color/wheel/ColorType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/color/wheel/ColorType;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/color/wheel/ColorType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/color/wheel/ColorType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/color/wheel/ColorType;->Companion:Lcom/color/wheel/ColorType$a;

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

    iput p3, p0, Lcom/color/wheel/ColorType;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/color/wheel/ColorType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/color/wheel/ColorType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/color/wheel/ColorType;
    .locals 1

    const-class v0, Lcom/color/wheel/ColorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/color/wheel/ColorType;

    return-object p0
.end method

.method public static values()[Lcom/color/wheel/ColorType;
    .locals 1

    sget-object v0, Lcom/color/wheel/ColorType;->$VALUES:[Lcom/color/wheel/ColorType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/color/wheel/ColorType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/color/wheel/ColorType;->value:I

    return v0
.end method
