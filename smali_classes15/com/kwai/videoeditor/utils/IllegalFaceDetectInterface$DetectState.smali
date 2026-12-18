.class public final enum Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DetectState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

.field public static final enum Detecting:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

.field public static final enum Illegal:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

.field public static final enum Legal:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    sget-object v1, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;->Detecting:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;->Illegal:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;->Legal:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    const-string v1, "Detecting"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;->Detecting:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    new-instance v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    const-string v1, "Illegal"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;->Illegal:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    new-instance v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    const-string v1, "Legal"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;->Legal:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    invoke-static {}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;->$values()[Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;->$VALUES:[Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;->$ENTRIES:Lyj6;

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

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;->$VALUES:[Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    return-object v0
.end method
