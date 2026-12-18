.class public final Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->p(Landroid/content/Context;IJZLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.clipboard.ClipBoardUtils"
    f = "ClipBoardUtils.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xec,
        0xee,
        0x103,
        0x108
    }
    m = "getCurrentClipboardText"
    n = {
        "this",
        "context",
        "retryCount",
        "retryDelay",
        "enableDeduplication",
        "attempts",
        "this",
        "context",
        "result",
        "retryCount",
        "retryDelay",
        "enableDeduplication",
        "attempts",
        "this",
        "context",
        "retryCount",
        "retryDelay",
        "enableDeduplication",
        "attempts",
        "this",
        "context",
        "retryCount",
        "retryDelay",
        "enableDeduplication",
        "attempts"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "J$0",
        "Z$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "J$0",
        "Z$0",
        "I$1",
        "L$0",
        "L$1",
        "I$0",
        "J$0",
        "Z$0",
        "I$1",
        "L$0",
        "L$1",
        "I$0",
        "J$0",
        "Z$0",
        "I$1"
    }
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->this$0:Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->label:I

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$getCurrentClipboardText$1;->this$0:Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->p(Landroid/content/Context;IJZLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
