.class public final Lolf;
.super Ljava/lang/Object;

# interfaces
.implements Li59;


# static fields
.field public static final a:Lolf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lolf;

    invoke-direct {v0}, Lolf;-><init>()V

    sput-object v0, Lolf;->a:Lolf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    invoke-static {}, Ll9m;->d()I

    move-result v0

    return v0
.end method

.method public b(Lcom/kwai/videoeditor/proto/kn/TTSInfo;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p2, "ttsInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "onComplete"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Llda$p;)Lfx8;
    .locals 1
    .param p1    # Llda$p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;-><init>(Llda$p;)V

    return-object v0
.end method

.method public d(Llda$v;)Lfx8;
    .locals 1
    .param p1    # Llda$v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;-><init>(Llda$v;)V

    return-object v0
.end method

.method public e(Llda$a0;)Lfx8;
    .locals 1
    .param p1    # Llda$a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxxl;

    invoke-direct {v0, p1}, Lxxl;-><init>(Llda$a0;)V

    return-object v0
.end method

.method public f(Llda$r;)Lfx8;
    .locals 1
    .param p1    # Llda$r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;-><init>(Llda$r;)V

    return-object v0
.end method

.method public g()J
    .locals 4

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v1

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/app/ActivityManager;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-wide/16 v0, 0x64

    return-wide v0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const/high16 v2, 0x100000

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public h()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lm56;->a0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getYlabDirPath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public i(Llda$t;)Lfx8;
    .locals 1
    .param p1    # Llda$t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lu5d;

    invoke-direct {v0, p1}, Lu5d;-><init>(Llda$t;)V

    return-object v0
.end method

.method public j(Loxp;)Lfx8;
    .locals 1
    .param p1    # Loxp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "transcodeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpxp;

    invoke-direct {v0, p1}, Lpxp;-><init>(Loxp;)V

    return-object v0
.end method

.method public k(Llda$z;)Lfx8;
    .locals 1
    .param p1    # Llda$z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/editTaskNew/a;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/editTaskNew/a;-><init>(Llda$z;)V

    return-object v0
.end method

.method public l(Llda$h0;)Lfx8;
    .locals 1
    .param p1    # Llda$h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lukq;

    invoke-direct {v0, p1}, Lukq;-><init>(Llda$h0;)V

    return-object v0
.end method

.method public m(Ltah;)Lfx8;
    .locals 1
    .param p1    # Ltah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "transcodeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;-><init>(Ltah;)V

    return-object v0
.end method

.method public n(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/editTaskNew/mock/MockUtils;->a:Lcom/kwai/videoeditor/editTaskNew/mock/MockUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/editTaskNew/mock/MockUtils;->c(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public supportMediaCodec(II)Z
    .locals 1

    sget-object v0, Lpq6;->a:Lpq6;

    invoke-virtual {v0, p1, p2}, Lpq6;->V(II)Z

    move-result p1

    return p1
.end method
