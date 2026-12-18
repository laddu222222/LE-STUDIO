.class public final Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->invokeSuspend$interceptCancelWhenError(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textpkg.TextPkgBlockingTaskKt$await$1"
    f = "TextPkgBlockingTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x75,
        0x78,
        0x79
    }
    m = "invokeSuspend$interceptCancelWhenError"
    n = {
        "uiState",
        "$this$channelFlow",
        "intercept",
        "e",
        "tip",
        "e",
        "tip"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public Z$0:Z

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
            "Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$1;->label:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p1, p0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->access$invokeSuspend$interceptCancelWhenError(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
