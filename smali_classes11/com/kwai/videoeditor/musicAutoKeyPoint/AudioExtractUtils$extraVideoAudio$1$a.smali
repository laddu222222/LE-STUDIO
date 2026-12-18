.class public final Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Loo8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lxp3;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic c:Lcom/kwai/videoeditor/models/project/l9;

.field public final synthetic d:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lxp3;",
            ">;",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Lcom/kwai/videoeditor/models/project/l9;",
            "Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->a:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->c:Lcom/kwai/videoeditor/models/project/l9;

    iput-object p4, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->d:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    iput-object p5, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    :cond_0
    return-void
.end method

.method public onCanceled()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v7, Lxp3;

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v4, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-string v2, ""

    const-string v6, "cancel"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lxp3;-><init>(Ljava/lang/String;ZDLjava/lang/String;)V

    invoke-interface {v0, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 7

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "extract audio fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AudioExtractUtils"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v6, Lxp3;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->c:Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lxp3;-><init>(Ljava/lang/String;ZDLjava/lang/String;)V

    invoke-interface {p1, v6}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onProgress(D)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-wide p1, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance p2, Lxp3;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->c:Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Lxp3;-><init>(Ljava/lang/String;ZDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->d:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v9, Lxp3;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->e:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v4, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lxp3;-><init>(Ljava/lang/String;ZDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method
