.class public final Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->B4(FLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.batchtext.BatchTextEditAnimPresenter"
    f = "BatchTextEditAnimPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x11a,
        0x125,
        0x12b
    }
    m = "animPullUp"
    n = {
        "this",
        "pullUpHeight",
        "diff",
        "this"
    }
    s = {
        "L$0",
        "F$0",
        "F$1",
        "L$0"
    }
.end annotation


# instance fields
.field public F$0:F

.field public F$1:F

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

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

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->label:I

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->d4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;FLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
