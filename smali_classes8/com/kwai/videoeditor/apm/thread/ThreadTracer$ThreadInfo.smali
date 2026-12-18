.class public final Lcom/kwai/videoeditor/apm/thread/ThreadTracer$ThreadInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/apm/thread/ThreadTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ThreadInfo"
.end annotation


# instance fields
.field public final actions:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final addedThreads:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final incrementalCount:I

.field public final removedThreads:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final totalCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addedThreads"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "removedThreads"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$ThreadInfo;->tag:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$ThreadInfo;->totalCount:I

    iput p3, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$ThreadInfo;->incrementalCount:I

    iput-object p4, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$ThreadInfo;->addedThreads:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$ThreadInfo;->removedThreads:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$ThreadInfo;->actions:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getActions()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$ThreadInfo;->actions:Ljava/lang/String;

    return-object v0
.end method

.method public final getAddedThreads()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$ThreadInfo;->addedThreads:Ljava/lang/String;

    return-object v0
.end method

.method public final getIncrementalCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$ThreadInfo;->incrementalCount:I

    return v0
.end method

.method public final getRemovedThreads()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$ThreadInfo;->removedThreads:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$ThreadInfo;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$ThreadInfo;->totalCount:I

    return v0
.end method
