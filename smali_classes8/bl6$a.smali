.class public final Lbl6$a;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbl6;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbl6;


# direct methods
.method public constructor <init>(Lbl6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lbl6$a;->a:Lbl6;

    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2
    .param p1    # Lcom/kwai/video/cache/AcCallBackInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lbl6$a;->a:Lbl6;

    invoke-static {v0}, Lbl6;->m(Lbl6;)Lrdg;

    move-result-object v0

    iget p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    invoke-virtual {v0, p1}, Lrdg;->a(I)V

    :cond_0
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/video/cache/AcCallBackInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
