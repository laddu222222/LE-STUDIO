.class public final Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioUploadUtils$uploadAudioFile$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/UploadUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioUploadUtils$uploadAudioFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioUploadUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioUploadUtils.kt\ncom/kwai/videoeditor/musicAutoKeyPoint/AudioUploadUtils$uploadAudioFile$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,43:1\n295#2,2:44\n*S KotlinDebug\n*F\n+ 1 AudioUploadUtils.kt\ncom/kwai/videoeditor/musicAutoKeyPoint/AudioUploadUtils$uploadAudioFile$2$1\n*L\n26#1:44,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic b:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lyp3;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlinx/coroutines/channels/h;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lyp3;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioUploadUtils$uploadAudioFile$2$a;->a:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioUploadUtils$uploadAudioFile$2$a;->b:Lkotlinx/coroutines/channels/h;

    iput-object p3, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioUploadUtils$uploadAudioFile$2$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uploadInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioUploadUtils$uploadAudioFile$2$a;->c:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioUploadUtils$uploadAudioFile$2$a;->b:Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioUploadUtils$uploadAudioFile$2$a;->a:Lkotlin/jvm/internal/Ref$DoubleRef;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    iput-wide v5, p1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioUploadUtils$uploadAudioFile$2$a;->b:Lkotlinx/coroutines/channels/h;

    new-instance v0, Lyp3;

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lyp3;-><init>(Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;ZDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 7

    const-string p1, "errorMessage"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioUploadUtils$uploadAudioFile$2$a;->b:Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioUploadUtils$uploadAudioFile$2$a;->b:Lkotlinx/coroutines/channels/h;

    new-instance v6, Lyp3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioUploadUtils$uploadAudioFile$2$a;->a:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyp3;-><init>(Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;ZDLjava/lang/String;)V

    invoke-interface {p1, v6}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onProgress(D)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioUploadUtils$uploadAudioFile$2$a;->a:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-wide p1, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioUploadUtils$uploadAudioFile$2$a;->b:Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioUploadUtils$uploadAudioFile$2$a;->b:Lkotlinx/coroutines/channels/h;

    new-instance p2, Lyp3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioUploadUtils$uploadAudioFile$2$a;->a:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Lyp3;-><init>(Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;ZDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
