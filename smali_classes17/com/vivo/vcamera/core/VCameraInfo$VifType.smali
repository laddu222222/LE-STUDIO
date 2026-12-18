.class public final enum Lcom/vivo/vcamera/core/VCameraInfo$VifType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/vcamera/core/VCameraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VifType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vivo/vcamera/core/VCameraInfo$VifType;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/vivo/vcamera/core/VCameraInfo$VifType;",
        "",
        "",
        "type",
        "I",
        "getType",
        "()I",
        "setType",
        "(I)V",
        "<init>",
        "(Ljava/lang/String;II)V",
        "VIF_JPEG_TYPE",
        "VIF_YUV_TYPE",
        "VIF_RAW_TYPE",
        "vcamsdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vivo/vcamera/core/VCameraInfo$VifType;

.field public static final enum b:Lcom/vivo/vcamera/core/VCameraInfo$VifType;

.field public static final enum c:Lcom/vivo/vcamera/core/VCameraInfo$VifType;

.field public static final synthetic d:[Lcom/vivo/vcamera/core/VCameraInfo$VifType;


# instance fields
.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vivo/vcamera/core/VCameraInfo$VifType;

    new-instance v1, Lcom/vivo/vcamera/core/VCameraInfo$VifType;

    const-string v2, "VIF_JPEG_TYPE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/vivo/vcamera/core/VCameraInfo$VifType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/vivo/vcamera/core/VCameraInfo$VifType;->a:Lcom/vivo/vcamera/core/VCameraInfo$VifType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/vivo/vcamera/core/VCameraInfo$VifType;

    const-string v2, "VIF_YUV_TYPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/vivo/vcamera/core/VCameraInfo$VifType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/vivo/vcamera/core/VCameraInfo$VifType;->b:Lcom/vivo/vcamera/core/VCameraInfo$VifType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/vivo/vcamera/core/VCameraInfo$VifType;

    const-string v2, "VIF_RAW_TYPE"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v3}, Lcom/vivo/vcamera/core/VCameraInfo$VifType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/vivo/vcamera/core/VCameraInfo$VifType;->c:Lcom/vivo/vcamera/core/VCameraInfo$VifType;

    aput-object v1, v0, v3

    sput-object v0, Lcom/vivo/vcamera/core/VCameraInfo$VifType;->d:[Lcom/vivo/vcamera/core/VCameraInfo$VifType;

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

    iput p3, p0, Lcom/vivo/vcamera/core/VCameraInfo$VifType;->e:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vivo/vcamera/core/VCameraInfo$VifType;
    .locals 1

    const-class v0, Lcom/vivo/vcamera/core/VCameraInfo$VifType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vivo/vcamera/core/VCameraInfo$VifType;

    return-object p0
.end method

.method public static values()[Lcom/vivo/vcamera/core/VCameraInfo$VifType;
    .locals 1

    sget-object v0, Lcom/vivo/vcamera/core/VCameraInfo$VifType;->d:[Lcom/vivo/vcamera/core/VCameraInfo$VifType;

    invoke-virtual {v0}, [Lcom/vivo/vcamera/core/VCameraInfo$VifType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vivo/vcamera/core/VCameraInfo$VifType;

    return-object v0
.end method
