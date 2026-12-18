.class public final Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOptFrameRecognizer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OptFrameRecognizer.kt\ncom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,79:1\n1863#2,2:80\n1863#2,2:82\n*S KotlinDebug\n*F\n+ 1 OptFrameRecognizer.kt\ncom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer\n*L\n67#1:80,2\n70#1:82,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public b:Z

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Le4j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;I)V
    .locals 3
    .param p1    # Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;-><init>(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;->d:Ljava/util/Queue;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1;-><init>(Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;->f:Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1;

    const-string p2, "\u200bcom.kwai.videoeditor.framerecognize.internal.OptFrameRecognizer"

    invoke-static {p1, p2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;-><init>(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;->b:Z

    return p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;->d:Ljava/util/Queue;

    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;->b:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/o;

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;->f()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final f(Le4j;)V
    .locals 1
    .param p1    # Le4j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;->d:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
