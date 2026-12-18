.class public final enum Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dtf/face/ui/widge/DtfWaveView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShapeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

.field public static final enum CIRCLE:Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

.field public static final enum OVAL:Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

.field public static final enum SQUARE:Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

    const-string v1, "CIRCLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;->CIRCLE:Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

    new-instance v1, Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

    const-string v3, "SQUARE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;->SQUARE:Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

    new-instance v3, Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

    const-string v5, "OVAL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;->OVAL:Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;->$VALUES:[Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;
    .locals 1

    const-class v0, Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

    return-object p0
.end method

.method public static values()[Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;
    .locals 1

    sget-object v0, Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;->$VALUES:[Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

    invoke-virtual {v0}, [Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

    return-object v0
.end method
