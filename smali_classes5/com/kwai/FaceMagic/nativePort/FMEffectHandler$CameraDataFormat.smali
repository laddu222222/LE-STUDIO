.class public final enum Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CameraDataFormat"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;

.field public static final enum I420:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;

.field public static final enum NV12:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;

.field public static final enum NV21:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;

    const-string v1, "NV21"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;->NV21:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;

    new-instance v1, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;

    const-string v3, "NV12"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;->NV12:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;

    new-instance v3, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;

    const-string v5, "I420"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;->I420:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;->$VALUES:[Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;
    .locals 1

    const-class v0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;

    return-object p0
.end method

.method public static values()[Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;
    .locals 1

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;->$VALUES:[Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;

    invoke-virtual {v0}, [Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;

    return-object v0
.end method
