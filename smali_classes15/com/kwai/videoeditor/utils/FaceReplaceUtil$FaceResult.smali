.class public final enum Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/FaceReplaceUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FaceResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

.field public static final enum error_face_too_small:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

.field public static final enum error_illegal_face:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

.field public static final enum error_no_face:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

.field public static final enum error_no_model:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

.field public static final enum none:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

.field public static final enum success:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    sget-object v1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->none:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->success:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->error_no_face:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->error_no_model:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->error_face_too_small:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->error_illegal_face:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    const-string v1, "none"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->none:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    new-instance v0, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    const-string v1, "success"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->success:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    new-instance v0, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    const-string v1, "error_no_face"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->error_no_face:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    new-instance v0, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    const-string v1, "error_no_model"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->error_no_model:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    new-instance v0, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    const-string v1, "error_face_too_small"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->error_face_too_small:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    new-instance v0, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    const-string v1, "error_illegal_face"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->error_illegal_face:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    invoke-static {}, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->$values()[Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->$VALUES:[Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->$VALUES:[Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    return-object v0
.end method
