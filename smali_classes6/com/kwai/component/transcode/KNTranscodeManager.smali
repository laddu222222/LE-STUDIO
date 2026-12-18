.class public final Lcom/kwai/component/transcode/KNTranscodeManager;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/component/transcode/KNTranscodeManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lmx8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/transcode/KNTranscodeManager;

    invoke-direct {v0}, Lcom/kwai/component/transcode/KNTranscodeManager;-><init>()V

    sput-object v0, Lcom/kwai/component/transcode/KNTranscodeManager;->a:Lcom/kwai/component/transcode/KNTranscodeManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/component/transcode/KNTranscodeManager;Lkotlinx/coroutines/channels/h;ILjava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/transcode/KNTranscodeManager;->e(Lkotlinx/coroutines/channels/h;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final b()Llx8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/component/transcode/KNTranscodeManager;->b:Lmx8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmx8;->a()Llx8;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final c(Lmx8;)V
    .locals 0
    .param p1    # Lmx8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/component/transcode/KNTranscodeManager;->b:Lmx8;

    return-void
.end method

.method public final d(Ljava/util/List;)Lhi7;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/component/transcode/a;",
            ">;)",
            "Lhi7<",
            "Lcom/kwai/library/common/a<",
            "Ljava/util/List<",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
            ">;>;",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "transCodeInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/component/transcode/KNTranscodeManager$startTransCodeSuspend$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/component/transcode/KNTranscodeManager$startTransCodeSuspend$1;-><init>(Ljava/util/List;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lkotlinx/coroutines/channels/h;ILjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/library/common/a<",
            "Ljava/util/List<",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
            ">;>;",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
            ">;>;>;I",
            "Ljava/util/List<",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-lt p2, v0, :cond_0

    new-instance p2, Lcom/kwai/library/common/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    sget-object v7, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->ALL_FINISH:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v9}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/library/common/a;

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    const/4 v8, 0x2

    move-object v2, v0

    move-object v3, p3

    move-object v7, p2

    invoke-direct/range {v2 .. v9}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-static {p1, p2, v1, p2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method
