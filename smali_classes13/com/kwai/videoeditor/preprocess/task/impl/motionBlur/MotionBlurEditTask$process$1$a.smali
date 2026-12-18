.class public final Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask$process$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lao1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask$process$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask$process$1$a;->a:Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcp8;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask$process$1$a;->a:Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    move v2, p1

    if-nez p3, :cond_1

    const-string p3, "unknown"

    :cond_1
    move-object v3, p3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public b(Lcp8;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcp8;D)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask$process$1$a;->a:Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask;

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr p2, v0

    invoke-virtual {p1, p2, p3}, Lfx8;->q(D)V

    return-void
.end method

.method public d(Lcp8;Lcom/kwai/library/common/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcp8;",
            "Lcom/kwai/library/common/a<",
            "Ljava/util/List<",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
            ">;>;",
            "Lcom/kwai/component/bgtask/BgTaskState;",
            ">;)V"
        }
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask$process$1$a;->a:Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p2, v0, p2}, Lfx8;->m(Lfx8;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public e(Lcp8;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
