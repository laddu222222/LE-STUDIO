.class public final enum Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/external_livephoto/LivePhotoConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Suffix"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;

.field public static final enum JPEG:Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;

.field public static final enum MP4:Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method public static synthetic $values()[Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;

    sget-object v1, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;->JPEG:Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;->MP4:Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;

    const-string v1, "JPEG"

    const/4 v2, 0x0

    const-string v3, ".jpg"

    invoke-direct {v0, v1, v2, v3}, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;->JPEG:Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;

    new-instance v0, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;

    const-string v1, "MP4"

    const/4 v2, 0x1

    const-string v3, ".mp4"

    invoke-direct {v0, v1, v2, v3}, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;->MP4:Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;

    invoke-static {}, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;->$values()[Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;

    move-result-object v0

    sput-object v0, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;->$VALUES:[Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;
    .locals 1

    const-class v0, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;

    return-object p0
.end method

.method public static values()[Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;
    .locals 1

    sget-object v0, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;->$VALUES:[Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;

    invoke-virtual {v0}, [Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;

    return-object v0
.end method


# virtual methods
.method public value()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vivo/external_livephoto/LivePhotoConstants$Suffix;->value:Ljava/lang/String;

    return-object v0
.end method
