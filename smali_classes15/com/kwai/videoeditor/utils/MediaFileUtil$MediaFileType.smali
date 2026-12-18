.class public final enum Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/MediaFileUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MediaFileType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;

.field public static final enum IMAGE_FILE_TYPE:Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;

.field public static final enum VIDEO_FILE_TYPE:Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;

    const-string v1, "IMAGE_FILE_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;->IMAGE_FILE_TYPE:Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;

    new-instance v1, Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;

    const-string v3, "VIDEO_FILE_TYPE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;->VIDEO_FILE_TYPE:Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;->$VALUES:[Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;->$VALUES:[Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;

    invoke-virtual {v0}, [Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;

    return-object v0
.end method
