.class public final enum Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BokehType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;

.field public static final enum General:Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;

.field public static final enum Motion:Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;

.field public static final enum Radial:Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;

.field public static final enum Rotate:Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;

    const-string v1, "General"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;->General:Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;

    new-instance v1, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;

    const-string v3, "Motion"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;->Motion:Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;

    new-instance v3, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;

    const-string v5, "Rotate"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;->Rotate:Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;

    new-instance v5, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;

    const-string v7, "Radial"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;->Radial:Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;->$VALUES:[Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;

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

    iput p3, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;
    .locals 1

    const-class v0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;
    .locals 1

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;->$VALUES:[Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;

    invoke-virtual {v0}, [Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;->value:I

    return v0
.end method
