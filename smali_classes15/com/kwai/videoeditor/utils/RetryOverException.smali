.class public final Lcom/kwai/videoeditor/utils/RetryOverException;
.super Ljava/lang/Exception;


# instance fields
.field public final retryCount:I

.field public final throwable:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 1
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "throwable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/videoeditor/utils/RetryOverException;->retryCount:I

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/RetryOverException;->throwable:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final getRetryCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/RetryOverException;->retryCount:I

    return v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/RetryOverException;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method
