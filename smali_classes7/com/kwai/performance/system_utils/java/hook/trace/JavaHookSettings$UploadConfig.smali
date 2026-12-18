.class public Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadConfig"
.end annotation


# instance fields
.field public enableTrace:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_trace"
    .end annotation
.end field

.field public sampleRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;->sampleRate:I

    iput-boolean v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;->enableTrace:Z

    return-void
.end method
