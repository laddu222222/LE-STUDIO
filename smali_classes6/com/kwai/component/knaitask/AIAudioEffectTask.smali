.class public final Lcom/kwai/component/knaitask/AIAudioEffectTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/knaitask/AIAudioEffectTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIAudioEffectTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIAudioEffectTask.kt\ncom/kwai/component/knaitask/AIAudioEffectTask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,415:1\n46#2,4:416\n1557#3:420\n1628#3,3:421\n37#4,2:424\n11165#5:426\n11500#5,3:427\n*S KotlinDebug\n*F\n+ 1 AIAudioEffectTask.kt\ncom/kwai/component/knaitask/AIAudioEffectTask\n*L\n102#1:416,4\n347#1:420\n347#1:421,3\n349#1:424,2\n349#1:426\n349#1:427,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/knaitask/SingPitchInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/ai/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/ai/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Lra1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/knaitask/AIAudioEffectTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/List<",
            "Lcom/kwai/component/knaitask/SingPitchInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "musicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beautifyId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioNotes"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "produceTaskId"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourcePath"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetPath"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->c:J

    iput-wide p5, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->d:J

    iput-wide p7, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->e:J

    iput-object p9, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->f:Ljava/util/List;

    iput-object p10, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->g:Ljava/lang/String;

    iput-object p11, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->h:Ljava/lang/String;

    iput-object p12, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->i:Ljava/lang/String;

    const-string p1, "AIAudioEffectTask"

    iput-object p1, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->j:Ljava/lang/String;

    sget-object p2, Lcom/kwai/videoeditor/ai/c$g;->c:Lcom/kwai/videoeditor/ai/c$g;

    iput-object p2, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->l:Lcom/kwai/videoeditor/ai/c;

    new-instance p2, Lra1;

    const-string p3, "K_SONG_REQUEST_END"

    invoke-direct {p2, p3}, Lra1;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->n:Lra1;

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "AIAudioEffectTask init-> sourcePath:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "  targetPath:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p4, 0x20

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_2

    move-wide v8, v6

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-wide v10, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p5

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-wide v12, v6

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p7

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object/from16 v1, p10

    :goto_5
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_6

    move-object v14, v2

    goto :goto_6

    :cond_6
    move-object/from16 v14, p11

    :goto_6
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_7

    move-object v15, v2

    goto :goto_7

    :cond_7
    move-object/from16 v15, p12

    :goto_7
    move-object/from16 v3, p0

    move-wide v6, v8

    move-wide v8, v10

    move-wide v10, v12

    move-object/from16 v12, p9

    move-object v13, v1

    invoke-direct/range {v3 .. v15}, Lcom/kwai/component/knaitask/AIAudioEffectTask;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic E(Lcom/kwai/component/knaitask/AIAudioEffectTask;IILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->D(IILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/component/knaitask/AIAudioEffectTask;Ljava/lang/String;JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;)Lcom/kwai/component/knaitask/AISongInputInfo;
    .locals 0

    invoke-virtual/range {p0 .. p10}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->w(Ljava/lang/String;JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;)Lcom/kwai/component/knaitask/AISongInputInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/component/knaitask/AIAudioEffectTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->y(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->f:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Lra1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->n:Lra1;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/component/knaitask/AIAudioEffectTask;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->e:J

    return-wide v0
.end method

.method public static final synthetic m(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Lcom/kwai/videoeditor/ai/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->m:Lcom/kwai/videoeditor/ai/a;

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/component/knaitask/AIAudioEffectTask;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->c:J

    return-wide v0
.end method

.method public static final synthetic o(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Li44;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->k:Li44;

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/component/knaitask/AIAudioEffectTask;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->d:J

    return-wide v0
.end method

.method public static final synthetic s(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/component/knaitask/AIAudioEffectTask;IILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->D(IILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/component/knaitask/AIAudioEffectTask;Lcom/kwai/videoeditor/ai/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->l:Lcom/kwai/videoeditor/ai/c;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "seniorEditor"

    return-object v0
.end method

.method public final B()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final C(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;-><init>(Lcom/kwai/component/knaitask/AIAudioEffectTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final D(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->n:Lra1;

    invoke-virtual {v0, p1, p2, p3}, Lra1;->d(IILjava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->n:Lra1;

    invoke-virtual {p1}, Lra1;->a()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "attachId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 8

    iget-object p1, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->k:Li44;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->k:Li44;

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$b;

    invoke-direct {v1, p1, p0}, Lcom/kwai/component/knaitask/AIAudioEffectTask$b;-><init>(Ld44$a;Lcom/kwai/component/knaitask/AIAudioEffectTask;)V

    iget-object v2, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->k:Li44;

    if-eqz v2, :cond_1

    invoke-static {}, Lb44;->a()La44;

    move-result-object p1

    invoke-virtual {p1, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;

    invoke-direct {v5, p0, v0}, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;-><init>(Lcom/kwai/component/knaitask/AIAudioEffectTask;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    return-void
.end method

.method public c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/ai/f$a;->b(Lcom/kwai/videoeditor/ai/f;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->k:Li44;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->m:Lcom/kwai/videoeditor/ai/a;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/ai/a;->onCancel(Lcom/kwai/videoeditor/ai/f;)V

    :cond_1
    return-void
.end method

.method public d(Lcom/kwai/videoeditor/ai/a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ai/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->m:Lcom/kwai/videoeditor/ai/a;

    return-void
.end method

.method public e()J
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/ai/f$a;->c(Lcom/kwai/videoeditor/ai/f;)J

    move-result-wide v0

    return-wide v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "aiSoundBeautify"

    return-object v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 1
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

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getProgress()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getState(Ljava/lang/String;)Lzi;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p1, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->l:Lcom/kwai/videoeditor/ai/c;

    return-object p1
.end method

.method public resume(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public retry()V
    .locals 0

    return-void
.end method

.method public final w(Ljava/lang/String;JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;)Lcom/kwai/component/knaitask/AISongInputInfo;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/kwai/component/knaitask/SingPitchInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/component/knaitask/AISongInputInfo;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p9

    invoke-virtual {p0, v1}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    new-instance v12, Lcom/kwai/component/knaitask/AISongInputInfo;

    move-object v1, v12

    move-object v2, p1

    move-wide v3, p2

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/kwai/component/knaitask/AISongInputInfo;-><init>(Ljava/lang/String;JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;)V

    return-object v12
.end method

.method public final x(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/component/knaitask/SingPitchInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/component/knaitask/SingPitchInfo;

    const/4 v3, 0x2

    new-array v3, v3, [I

    invoke-virtual {v1}, Lcom/kwai/component/knaitask/SingPitchInfo;->getCurrentPosition()J

    move-result-wide v4

    long-to-int v4, v4

    aput v4, v3, v2

    invoke-virtual {v1}, Lcom/kwai/component/knaitask/SingPitchInfo;->getPitch()I

    move-result v1

    const/4 v2, 0x1

    aput v1, v3, v2

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array p1, v2, [[I

    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    check-cast v3, [I

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->Q1([I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public final y(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;",
            "Lg24<",
            "-",
            "Lhi7<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Lcom/kwai/component/knaitask/AIAudioEffectTask$doRequest$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/kwai/component/knaitask/AIAudioEffectTask$doRequest$2;-><init>(Lcom/kwai/component/knaitask/AIAudioEffectTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)V

    invoke-static {p2}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final z()J
    .locals 4

    iget-wide v0, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->e:J

    iget-wide v2, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask;->d:J

    sub-long/2addr v0, v2

    return-wide v0
.end method
