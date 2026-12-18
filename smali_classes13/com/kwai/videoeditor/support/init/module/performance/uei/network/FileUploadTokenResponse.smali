.class public Lcom/kwai/videoeditor/support/init/module/performance/uei/network/FileUploadTokenResponse;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mAllowUpload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "doUpload"
    .end annotation
.end field

.field public mUploadToken:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploadToken"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
