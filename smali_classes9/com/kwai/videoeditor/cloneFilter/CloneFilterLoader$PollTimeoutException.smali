.class public final Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$PollTimeoutException;
.super Ljava/lang/RuntimeException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PollTimeoutException"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "poll timeout"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
