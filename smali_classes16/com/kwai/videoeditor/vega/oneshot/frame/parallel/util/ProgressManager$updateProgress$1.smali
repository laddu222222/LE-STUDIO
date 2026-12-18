.class public final Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager$updateProgress$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;->h(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager$updateProgress$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager$updateProgress$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager$updateProgress$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;->a(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;)D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager$updateProgress$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v3

    invoke-static {v2, v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;->f(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager$updateProgress$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;->b(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager$updateProgress$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;->a(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;)D

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager$updateProgress$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;->e(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;)I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v1, v3

    const/16 v3, 0x64

    int-to-double v3, v3

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
