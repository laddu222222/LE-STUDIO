.class public Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field public checkInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "checkInterval"
    .end annotation
.end field

.field public maxUploadFileSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_upload_file_size"
    .end annotation
.end field

.field public retryCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retryCount"
    .end annotation
.end field

.field public retryDelay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retryDelay"
    .end annotation
.end field

.field public timeout:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;->retryCount:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;->retryDelay:I

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;->timeout:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;->checkInterval:I

    const/16 v0, 0x32

    iput v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;->maxUploadFileSize:I

    return-void
.end method
