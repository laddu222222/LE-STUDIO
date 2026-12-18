.class public final enum Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "none",
        "crayon",
        "blur",
        "blur_outer",
        "stroke",
        "doodle_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;

.field public static final enum blur:Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;

.field public static final enum blur_outer:Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;

.field public static final enum crayon:Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;

.field public static final enum none:Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;

.field public static final enum stroke:Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;

    new-instance v1, Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;

    const-string v2, "none"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;->none:Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;

    const-string v2, "crayon"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;->crayon:Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;

    const-string v2, "blur"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;->blur:Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;

    const-string v2, "blur_outer"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;->blur_outer:Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;

    const-string v2, "stroke"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;->stroke:Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;->$VALUES:[Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;
    .locals 1

    const-class v0, Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;

    return-object p0
.end method

.method public static values()[Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;
    .locals 1

    sget-object v0, Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;->$VALUES:[Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;

    invoke-virtual {v0}, [Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/modules/doodle/drawer/shape/PaintEffect;

    return-object v0
.end method
