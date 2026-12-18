.class public final enum Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

.field public static final enum FILE:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

.field public static final enum VIDEO_PROJECT:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    const-string v1, "FILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;->FILE:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    new-instance v1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    const-string v3, "VIDEO_PROJECT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;->VIDEO_PROJECT:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;->$VALUES:[Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;->$VALUES:[Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    invoke-virtual {v0}, [Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    return-object v0
.end method
