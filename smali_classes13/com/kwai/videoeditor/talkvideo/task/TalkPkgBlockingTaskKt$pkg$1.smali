.class public final Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$pkg$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt;->o(Lau5;ZLznm;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.talkvideo.task.TalkPkgBlockingTaskKt"
    f = "TalkPkgBlockingTask.kt"
    i = {}
    l = {
        0x97,
        0x9e,
        0xae,
        0xaf
    }
    m = "pkg"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$pkg$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$pkg$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$pkg$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$pkg$1;->label:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p1, p0}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt;->e(Lau5;ZLznm;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
