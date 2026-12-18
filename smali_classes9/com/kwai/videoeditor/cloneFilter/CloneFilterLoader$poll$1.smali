.class public final Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->h(JJLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.cloneFilter.CloneFilterLoader"
    f = "CloneFilterLoader.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x7d,
        0x86
    }
    m = "poll"
    n = {
        "action",
        "intervalMs",
        "timeoutMs",
        "startTime",
        "action",
        "intervalMs",
        "timeoutMs",
        "startTime"
    }
    s = {
        "L$0",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "J$0",
        "J$1",
        "J$2"
    }
.end annotation


# instance fields
.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->label:I

    iget-object v0, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$poll$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->c(Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;JJLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
