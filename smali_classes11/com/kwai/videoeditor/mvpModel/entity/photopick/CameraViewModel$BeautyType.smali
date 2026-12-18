.class public final enum Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BeautyType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

.field public static final enum BEAUTY:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

.field public static final enum BODY_SLIMMING:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

.field public static final enum FILTER:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

.field public static final enum MAKE_UP:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;


# instance fields
.field public final typeId:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;->FILTER:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;->BEAUTY:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;->MAKE_UP:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;->BODY_SLIMMING:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    const-string v1, "FILTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;->FILTER:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    const-string v1, "BEAUTY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;->BEAUTY:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    const-string v1, "MAKE_UP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;->MAKE_UP:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    const-string v1, "BODY_SLIMMING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;->BODY_SLIMMING:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;->$values()[Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;->typeId:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    return-object v0
.end method


# virtual methods
.method public final getTypeId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;->typeId:I

    return v0
.end method
