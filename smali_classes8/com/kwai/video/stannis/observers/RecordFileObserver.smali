.class public abstract Lcom/kwai/video/stannis/observers/RecordFileObserver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/observers/RecordFileObserver$RecordFileError;
    }
.end annotation


# static fields
.field public static final RecordFileErrorConfigError:I = 0x1

.field public static final RecordFileErrorFileNotWritable:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onComplete(Ljava/lang/String;J)V
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onError(Ljava/lang/String;I)V
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onProgress(Ljava/lang/String;JJ)V
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onStart(Ljava/lang/String;)V
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation
.end method

.method public onStartWithBgmOffset(Ljava/lang/String;J)V
    .locals 0
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/observers/RecordFileObserver;->onStart(Ljava/lang/String;)V

    return-void
.end method
