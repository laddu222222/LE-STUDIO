.class public final enum Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;
.super Ljava/lang/Enum;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithAllMembers;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

.field public static final enum EXTERNAL_REQUEST_TYPE_BITMAP_FILTER_RENDERER:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

.field public static final enum EXTERNAL_REQUEST_TYPE_EXPORT_TASK:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

.field public static final enum EXTERNAL_REQUEST_TYPE_PREVIEW_PLAYER:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

.field public static final enum EXTERNAL_REQUEST_TYPE_THUMBNAIL_GENERATOR:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;


# instance fields
.field public intValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    const-string v1, "EXTERNAL_REQUEST_TYPE_PREVIEW_PLAYER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;->EXTERNAL_REQUEST_TYPE_PREVIEW_PLAYER:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    new-instance v1, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    const-string v4, "EXTERNAL_REQUEST_TYPE_EXPORT_TASK"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;->EXTERNAL_REQUEST_TYPE_EXPORT_TASK:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    new-instance v4, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    const-string v6, "EXTERNAL_REQUEST_TYPE_THUMBNAIL_GENERATOR"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;->EXTERNAL_REQUEST_TYPE_THUMBNAIL_GENERATOR:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    new-instance v6, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    const-string v8, "EXTERNAL_REQUEST_TYPE_BITMAP_FILTER_RENDERER"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;->EXTERNAL_REQUEST_TYPE_BITMAP_FILTER_RENDERER:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    new-array v8, v9, [Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    aput-object v0, v8, v2

    aput-object v1, v8, v3

    aput-object v4, v8, v5

    aput-object v6, v8, v7

    sput-object v8, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;->$VALUES:[Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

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

    iput p3, p0, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;->intValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;
    .locals 1

    const-class v0, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;->$VALUES:[Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    invoke-virtual {v0}, [Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    return-object v0
.end method


# virtual methods
.method public intValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;->intValue:I

    return v0
.end method
