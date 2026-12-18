.class public final Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask;
.super Lfx8;


# instance fields
.field public final g:Llda$s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lsle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llda$s;)V
    .locals 1
    .param p1    # Llda$s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfx8;-><init>(Llda;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask;->g:Llda$s;

    invoke-static {}, Lb44;->a()La44;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask;->h:Li44;

    const-string p1, "MotionBlurEditTask"

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask;->i:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask;)Lsle;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask;->j:Lsle;

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask;Lsle;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask;->j:Lsle;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask;->y()Llda$s;

    move-result-object v0

    invoke-virtual {v0}, Llda$s;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask;->i:Ljava/lang/String;

    return-object v0
.end method

.method public k()V
    .locals 3

    invoke-super {p0}, Lfx8;->k()V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask;->j:Lsle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsle;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask;->h:Li44;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public t()V
    .locals 8

    invoke-virtual {p0}, Lfx8;->r()V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lfx8;->q(D)V

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask;->h:Li44;

    new-instance v5, Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask$process$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask$process$1;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public y()Llda$s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask;->g:Llda$s;

    return-object v0
.end method
