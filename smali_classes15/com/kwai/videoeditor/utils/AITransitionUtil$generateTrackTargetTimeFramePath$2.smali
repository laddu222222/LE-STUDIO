.class public final Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/AITransitionUtil;->b(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.AITransitionUtil"
    f = "AITransitionUtil.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x3a
    }
    m = "generateTrackTargetTimeFramePath"
    n = {
        "preResult",
        "nextResult"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/AITransitionUtil;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/AITransitionUtil;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/AITransitionUtil;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$2;->this$0:Lcom/kwai/videoeditor/utils/AITransitionUtil;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$2;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$2;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$2;->label:I

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$2;->this$0:Lcom/kwai/videoeditor/utils/AITransitionUtil;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/AITransitionUtil;->b(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
