.class public final enum Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/vcamera/core/VCameraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RemosaicType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\u0003\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;",
        "",
        "",
        "type",
        "I",
        "getType",
        "()I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "NON_REMOSAIC",
        "SW_REMOSAIC",
        "HW_REMOSAIC",
        "AI_REMOSAIC",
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
.field public static final enum a:Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;

.field public static final enum b:Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;

.field public static final enum c:Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;

.field public static final enum d:Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;

.field public static final synthetic e:[Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;


# instance fields
.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;

    new-instance v1, Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;

    const-string v2, "NON_REMOSAIC"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;->a:Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;

    const-string v2, "SW_REMOSAIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;->b:Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;

    const-string v2, "HW_REMOSAIC"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v3}, Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;->c:Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;

    const-string v2, "AI_REMOSAIC"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3, v3}, Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;->d:Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;

    aput-object v1, v0, v3

    sput-object v0, Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;->e:[Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;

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

    iput p3, p0, Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;->f:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;
    .locals 1

    const-class v0, Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;

    return-object p0
.end method

.method public static values()[Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;
    .locals 1

    sget-object v0, Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;->e:[Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;

    invoke-virtual {v0}, [Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vivo/vcamera/core/VCameraInfo$RemosaicType;

    return-object v0
.end method
