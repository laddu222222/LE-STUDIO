.class public Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectException;
.super Ljava/lang/Exception;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public final retcode:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectException;->retcode:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectException;->retcode:I

    return-void
.end method
