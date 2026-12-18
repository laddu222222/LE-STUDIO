.class public final enum Lcom/vivo/vcamera/core/VCameraDevice$Template;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/vcamera/core/VCameraDevice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Template"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vivo/vcamera/core/VCameraDevice$Template;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vivo/vcamera/core/VCameraDevice$Template;

.field public static final enum b:Lcom/vivo/vcamera/core/VCameraDevice$Template;

.field public static final enum c:Lcom/vivo/vcamera/core/VCameraDevice$Template;

.field public static final enum d:Lcom/vivo/vcamera/core/VCameraDevice$Template;

.field public static final enum e:Lcom/vivo/vcamera/core/VCameraDevice$Template;

.field public static final enum f:Lcom/vivo/vcamera/core/VCameraDevice$Template;

.field public static final synthetic g:[Lcom/vivo/vcamera/core/VCameraDevice$Template;


# instance fields
.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/vivo/vcamera/core/VCameraDevice$Template;

    const-string v1, "PREVIEW"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/vivo/vcamera/core/VCameraDevice$Template;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vivo/vcamera/core/VCameraDevice$Template;->a:Lcom/vivo/vcamera/core/VCameraDevice$Template;

    new-instance v1, Lcom/vivo/vcamera/core/VCameraDevice$Template;

    const-string v4, "ZERO_SHUTTER_LAG"

    const/4 v5, 0x5

    invoke-direct {v1, v4, v3, v5}, Lcom/vivo/vcamera/core/VCameraDevice$Template;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/vivo/vcamera/core/VCameraDevice$Template;->b:Lcom/vivo/vcamera/core/VCameraDevice$Template;

    new-instance v4, Lcom/vivo/vcamera/core/VCameraDevice$Template;

    const-string v6, "STILL_CAPTURE"

    const/4 v7, 0x2

    invoke-direct {v4, v6, v7, v7}, Lcom/vivo/vcamera/core/VCameraDevice$Template;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vivo/vcamera/core/VCameraDevice$Template;->c:Lcom/vivo/vcamera/core/VCameraDevice$Template;

    new-instance v6, Lcom/vivo/vcamera/core/VCameraDevice$Template;

    const-string v8, "MANUAL"

    const/4 v9, 0x3

    const/4 v10, 0x6

    invoke-direct {v6, v8, v9, v10}, Lcom/vivo/vcamera/core/VCameraDevice$Template;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vivo/vcamera/core/VCameraDevice$Template;->d:Lcom/vivo/vcamera/core/VCameraDevice$Template;

    new-instance v8, Lcom/vivo/vcamera/core/VCameraDevice$Template;

    const-string v11, "RECORD"

    const/4 v12, 0x4

    invoke-direct {v8, v11, v12, v9}, Lcom/vivo/vcamera/core/VCameraDevice$Template;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vivo/vcamera/core/VCameraDevice$Template;->e:Lcom/vivo/vcamera/core/VCameraDevice$Template;

    new-instance v11, Lcom/vivo/vcamera/core/VCameraDevice$Template;

    const-string v13, "VIDEO_SNAPSHOT"

    invoke-direct {v11, v13, v5, v12}, Lcom/vivo/vcamera/core/VCameraDevice$Template;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vivo/vcamera/core/VCameraDevice$Template;->f:Lcom/vivo/vcamera/core/VCameraDevice$Template;

    new-array v10, v10, [Lcom/vivo/vcamera/core/VCameraDevice$Template;

    aput-object v0, v10, v2

    aput-object v1, v10, v3

    aput-object v4, v10, v7

    aput-object v6, v10, v9

    aput-object v8, v10, v12

    aput-object v11, v10, v5

    sput-object v10, Lcom/vivo/vcamera/core/VCameraDevice$Template;->g:[Lcom/vivo/vcamera/core/VCameraDevice$Template;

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

    iput p3, p0, Lcom/vivo/vcamera/core/VCameraDevice$Template;->h:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vivo/vcamera/core/VCameraDevice$Template;
    .locals 1

    const-class v0, Lcom/vivo/vcamera/core/VCameraDevice$Template;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vivo/vcamera/core/VCameraDevice$Template;

    return-object p0
.end method

.method public static values()[Lcom/vivo/vcamera/core/VCameraDevice$Template;
    .locals 1

    sget-object v0, Lcom/vivo/vcamera/core/VCameraDevice$Template;->g:[Lcom/vivo/vcamera/core/VCameraDevice$Template;

    invoke-virtual {v0}, [Lcom/vivo/vcamera/core/VCameraDevice$Template;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vivo/vcamera/core/VCameraDevice$Template;

    return-object v0
.end method
