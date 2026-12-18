.class public final Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$a;
    }
.end annotation


# instance fields
.field public a:Lesd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/os/HandlerThread;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$DoubleRef;ILkotlin/jvm/functions/Function1;Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;->f(Lkotlin/jvm/internal/Ref$DoubleRef;ILkotlin/jvm/functions/Function1;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;->e(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;->g()V

    return-void
.end method

.method public static final f(Lkotlin/jvm/internal/Ref$DoubleRef;ILkotlin/jvm/functions/Function1;Landroid/os/Message;)Z
    .locals 4

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    int-to-double v2, p1

    add-double/2addr v0, v2

    iput-wide v0, p0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-wide p0, 0x4058f9999999999aL    # 99.9

    invoke-static {v0, v1, p0, p1}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lhi7;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;Ljava/lang/String;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$2;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$2;-><init>(Lg24;)V

    invoke-static {p1, v0}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;->b:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    new-instance v0, Lnjk;

    const-string v1, "TTVProgressTimer"

    const-string v2, "\u200bcom.kwai.videoeditor.textToVideo.utils.MaterialsFetcher"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;->b:Landroid/os/HandlerThread;

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;->a:Lesd;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    const/16 v2, 0x8

    new-instance v3, Lesd;

    new-instance v4, Lpud;

    invoke-direct {v4, v1, v2, p1}, Lpud;-><init>(Lkotlin/jvm/internal/Ref$DoubleRef;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    const-string v0, "getLooper(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v4, p1, v0}, Lesd;-><init>(Landroid/os/Handler$Callback;Landroid/os/Looper;Ljava/lang/Long;)V

    iput-object v3, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;->a:Lesd;

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;->a:Lesd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;->a:Lesd;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;->b:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;->b:Landroid/os/HandlerThread;

    return-void
.end method
