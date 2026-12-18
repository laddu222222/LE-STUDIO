.class public final Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;
.super Lfx8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFrameInterpolationEditTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FrameInterpolationEditTask.kt\ncom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,338:1\n46#2,4:339\n*S KotlinDebug\n*F\n+ 1 FrameInterpolationEditTask.kt\ncom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask\n*L\n152#1:339,4\n*E\n"
    }
.end annotation


# static fields
.field public static final k:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final g:Llda$p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/video/editorsdk2/ExportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->k:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$a;

    return-void
.end method

.method public constructor <init>(Llda$p;)V
    .locals 6
    .param p1    # Llda$p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfx8;-><init>(Llda;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->g:Llda$p;

    const-string p1, "FrameInterpolation"

    iput-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->z()Llda$p;

    move-result-object p1

    invoke-virtual {p1}, Llda$p;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".mp4"

    const-string v2, "_temp.mp4"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->j:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;)Lcom/kwai/video/editorsdk2/ExportTask;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->i:Lcom/kwai/video/editorsdk2/ExportTask;

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->i:Lcom/kwai/video/editorsdk2/ExportTask;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->z()Llda$p;

    move-result-object v0

    invoke-virtual {v0}, Llda$p;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->h:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->z()Llda$p;

    move-result-object v1

    invoke-virtual {v1}, Llda$p;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getTrackAssetDuration(Ljava/lang/String;)D

    move-result-wide v6

    sget-object v2, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->k:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->z()Llda$p;

    move-result-object v0

    invoke-virtual {v0}, Llda$p;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->z()Llda$p;

    move-result-object v0

    invoke-virtual {v0}, Llda$p;->b()I

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->z()Llda$p;

    move-result-object v0

    invoke-virtual {v0}, Llda$p;->a()I

    move-result v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->z()Llda$p;

    move-result-object v0

    invoke-virtual {v0}, Llda$p;->i()Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$a;->c(Ljava/lang/String;IIDLcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public k()V
    .locals 1

    invoke-super {p0}, Lfx8;->k()V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->i:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->cancel()V

    :cond_0
    return-void
.end method

.method public t()V
    .locals 6

    sget-object v0, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$b;

    invoke-direct {v3, v2, p0}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;)V

    invoke-virtual {v1, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$process$2;-><init>(Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public z()Llda$p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->g:Llda$p;

    return-object v0
.end method
