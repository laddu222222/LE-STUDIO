.class public final Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1;
.super Ljava/lang/Object;

# interfaces
.implements Lpo8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/koininit/KNAudioProcessInit;->b()Lpo8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKNAudioProcessInit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KNAudioProcessInit.kt\ncom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,106:1\n351#2,11:107\n*S KotlinDebug\n*F\n+ 1 KNAudioProcessInit.kt\ncom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1\n*L\n95#1:107,11\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(DLg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lkotlinx/coroutines/e;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {p1}, Lkotlinx/coroutines/e;->H()V

    sget-object p2, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->a:Lcom/kwai/videoeditor/tts/TtsUtilsImpl;

    new-instance v1, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractBlankAudio$2$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractBlankAudio$2$1;-><init>(Lyv2;)V

    const/4 v2, 0x0

    invoke-static {p2, v2, v1, v0, v2}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->g(Lcom/kwai/videoeditor/tts/TtsUtilsImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method

.method public b(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p0, p1, v2, p2}, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1;->c(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractAudio$3;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractAudio$3;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Lg24;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d(Lpa1;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpa1;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lpa1;->a()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lpa1;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1;->c(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lpa1;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1;->b(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
