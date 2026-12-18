.class public final enum Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FMTouchType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;

.field public static final enum TouchBegin:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;

.field public static final enum TouchEnd:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;

.field public static final enum TouchMove:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;

.field public static final enum TouchTap:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;

.field public static final enum TouchUnknown:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;

    const-string v1, "TouchUnknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;->TouchUnknown:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;

    new-instance v1, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;

    const-string v3, "TouchBegin"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;->TouchBegin:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;

    new-instance v3, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;

    const-string v5, "TouchMove"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;->TouchMove:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;

    new-instance v5, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;

    const-string v7, "TouchEnd"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;->TouchEnd:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;

    new-instance v7, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;

    const-string v9, "TouchTap"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;->TouchTap:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;->$VALUES:[Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;
    .locals 1

    const-class v0, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;
    .locals 1

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;->$VALUES:[Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;

    invoke-virtual {v0}, [Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMTouchType;

    return-object v0
.end method
