.class public final Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;-><init>(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOptFrameRecognizer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OptFrameRecognizer.kt\ncom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,79:1\n295#2,2:80\n*S KotlinDebug\n*F\n+ 1 OptFrameRecognizer.kt\ncom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1\n*L\n33#1:80,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1;->a:Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;

    const-string p1, "\u200bcom.kwai.videoeditor.framerecognize.internal.OptFrameRecognizer$handleThread$1"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1;->a:Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;

    invoke-static {v0}, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;->a(Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1;->a:Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;

    invoke-static {v0}, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;->c(Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1;->a:Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;

    invoke-static {v0}, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;->d(Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;)Ljava/util/Queue;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Queue;->size()I

    move-result v3

    if-lez v3, :cond_0

    sget-object v4, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1$run$2$job$1;

    invoke-direct {v7, v0, v1, v2}, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1$run$2$job$1;-><init>(Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;Lg24;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    invoke-static {v0}, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;->b(Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method
