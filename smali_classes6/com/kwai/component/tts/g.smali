.class public Lcom/kwai/component/tts/g;
.super Ljava/lang/Object;

# interfaces
.implements Ldc9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/tts/g$a;,
        Lcom/kwai/component/tts/g$b;
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/component/tts/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I

.field public final e:Lcom/kwai/videoeditor/tts/TTSSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lnbm;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/tts/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/tts/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/component/tts/g;->l:Lcom/kwai/component/tts/g$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;ILcom/kwai/videoeditor/tts/TTSSource;Lnbm;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/kwai/videoeditor/tts/TTSSpeakMode;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/tts/TTSSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lnbm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "I",
            "Lcom/kwai/videoeditor/tts/TTSSource;",
            "Lnbm;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagString"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getRequestId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/tts/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/component/tts/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/component/tts/g;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput p4, p0, Lcom/kwai/component/tts/g;->d:I

    iput-object p5, p0, Lcom/kwai/component/tts/g;->e:Lcom/kwai/videoeditor/tts/TTSSource;

    iput-object p6, p0, Lcom/kwai/component/tts/g;->f:Lnbm;

    iput-object p7, p0, Lcom/kwai/component/tts/g;->g:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lobm;

    invoke-direct {p1, p0}, Lobm;-><init>(Lcom/kwai/component/tts/g;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/component/tts/g;->h:Lndc;

    const/4 p1, 0x1

    if-ne p4, p1, :cond_0

    const-string p1, "try"

    goto :goto_0

    :cond_0
    const-string p1, "gen"

    :goto_0
    iput-object p1, p0, Lcom/kwai/component/tts/g;->i:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/tts/g;->j:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic b(Lcom/kwai/component/tts/g;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/tts/g;->c(Lcom/kwai/component/tts/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/kwai/component/tts/g;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/kwai/component/tts/g;->e:Lcom/kwai/videoeditor/tts/TTSSource;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/component/tts/g$b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    packed-switch p0, :pswitch_data_0

    const-string p0, "other"

    goto :goto_1

    :pswitch_0
    const-string p0, "ai_realman_lips"

    goto :goto_1

    :pswitch_1
    const-string p0, "ai_vlog"

    goto :goto_1

    :pswitch_2
    const-string p0, "novel_comic"

    goto :goto_1

    :pswitch_3
    const-string p0, "text_to_video"

    goto :goto_1

    :pswitch_4
    const-string p0, "template"

    goto :goto_1

    :pswitch_5
    const-string p0, "editor"

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "map"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/kwai/component/tts/g;->getSessionId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "session_reporter_session_id"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/component/tts/g;->e()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, Lcom/kwai/component/tts/g;->j:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1, v1, p4}, Luyb$a;->j(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/kwai/component/tts/g;->j:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/tts/g;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xe

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    iget-object v2, p0, Lcom/kwai/component/tts/g;->b:Ljava/lang/String;

    const-string v3, "tts_tag"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/Pair;

    iget-object v3, p0, Lcom/kwai/component/tts/g;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "char_num"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lkotlin/Pair;

    iget-object v3, p0, Lcom/kwai/component/tts/g;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "speaker_id"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    new-instance v1, Lkotlin/Pair;

    iget-object v3, p0, Lcom/kwai/component/tts/g;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getLanguageType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "language_type"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    new-instance v1, Lkotlin/Pair;

    iget-object v3, p0, Lcom/kwai/component/tts/g;->i:Ljava/lang/String;

    const-string v4, "request_type"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v1, v0, v3

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/kwai/component/tts/g;->f()Ljava/lang/String;

    move-result-object v3

    const-string v4, "auto_class"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    aput-object v1, v0, v3

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/kwai/component/tts/g;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "belonging_module"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    aput-object v1, v0, v3

    new-instance v1, Lkotlin/Pair;

    iget-object v3, p0, Lcom/kwai/component/tts/g;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "TTS_REQ_ID"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    aput-object v1, v0, v3

    new-instance v1, Lkotlin/Pair;

    iget-object v3, p0, Lcom/kwai/component/tts/g;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "tts_type"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x8

    aput-object v1, v0, v3

    new-instance v1, Lkotlin/Pair;

    iget v3, p0, Lcom/kwai/component/tts/g;->d:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "speak_type"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x9

    aput-object v1, v0, v3

    new-instance v1, Lkotlin/Pair;

    const-string v3, "enable_tts_refactor_v2"

    invoke-static {v3, v2}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "1"

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    const-string v3, "0"

    :goto_0
    const-string v5, "tts_refactor"

    invoke-direct {v1, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xa

    aput-object v1, v0, v3

    const/16 v1, 0xb

    new-instance v3, Lkotlin/Pair;

    iget-object v5, p0, Lcom/kwai/component/tts/g;->e:Lcom/kwai/videoeditor/tts/TTSSource;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/tts/TTSSource;->getValue()I

    move-result v2

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "tts_source"

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0xc

    new-instance v2, Lkotlin/Pair;

    const-string v3, "report_type"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v1

    const/16 v1, 0xd

    new-instance v2, Lkotlin/Pair;

    iget-object v3, p0, Lcom/kwai/component/tts/g;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "request_id"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v1

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/component/tts/g;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getActionMode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "action_mode"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getAlgorithmSpeakId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "algorithm_speak_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/component/tts/g;->a:Ljava/lang/String;

    const/16 v2, 0x1f4

    invoke-static {v1, v2}, Lkotlin/text/StringsKt___StringsKt;->y1(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tts_content"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/kwai/component/tts/g;->f:Lnbm;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnbm;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "speaker_source"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/component/tts/g;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-static {v0}, Ltv6;->j(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "mmu"

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ltv6;->k(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "weiruan"

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ltv6;->l(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "minimax"

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ltv6;->i(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "mmu_new"

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ltv6;->q(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "clone"

    goto :goto_0

    :cond_4
    invoke-static {v0}, Ltv6;->m(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "clone_minimax"

    goto :goto_0

    :cond_5
    const-string v0, "normal"

    :goto_0
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/tts/g;->j:Ljava/util/HashMap;

    const-string v1, "render_id"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/tts/g;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final h(ILjava/lang/String;ZZI)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMsgString"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "tts_error_message"

    invoke-static {v1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "tts_error_code"

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getScoreV2()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "nqe_get_score_v2"

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    const-string p1, "1"

    const-string p2, "0"

    if-eqz p3, :cond_0

    move-object p3, p1

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    const-string v1, "link_is_login"

    invoke-static {v1, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 p3, 0x4

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    const-string p2, "is_connection_available"

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, p3

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    sget-object p1, Lcom/kwai/component/tts/g;->l:Lcom/kwai/component/tts/g$a;

    iget-object p2, p0, Lcom/kwai/component/tts/g;->a:Ljava/lang/String;

    iget-wide p3, p0, Lcom/kwai/component/tts/g;->k:J

    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/kwai/component/tts/g$a;->a(Ljava/lang/String;JI)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getFreeDiskSpaceMB()D

    move-result-wide p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " MB"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "free_disk_space_mb"

    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-lez p5, :cond_2

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "retry_count"

    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/kwai/component/tts/KNTTSABTestUtil;->a:Lcom/kwai/component/tts/KNTTSABTestUtil;

    invoke-virtual {p2}, Lcom/kwai/component/tts/KNTTSABTestUtil;->k()Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->getNeedRetry()Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0x2d

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/component/tts/KNTTSABTestUtil;->k()Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->getMaxRetryCount()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "retry_config"

    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v2, "EDIT_TTS_ERROR"

    const-string v5, "DEV_REPORT"

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Ldc9$a;->b(Ldc9;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final i(I)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/component/tts/g;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    if-gtz p1, :cond_0

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/component/tts/g;->k:J

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-lez p1, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "retry_count"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "TTS_REQUEST"

    move-object v2, p0

    move-object v4, v0

    invoke-static/range {v2 .. v8}, Ldc9$a;->b(Ldc9;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    const/4 p1, 0x1

    const-string v1, "EDIT_TTS_START"

    const-string v2, "DEV_REPORT"

    invoke-virtual {p0, v1, v0, p1, v2}, Lcom/kwai/component/tts/g;->a(Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)V

    return-void
.end method

.method public final j(I)V
    .locals 11

    sget-object v0, Lcom/kwai/component/tts/g;->l:Lcom/kwai/component/tts/g$a;

    iget-object v1, p0, Lcom/kwai/component/tts/g;->a:Ljava/lang/String;

    iget-wide v2, p0, Lcom/kwai/component/tts/g;->k:J

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/kwai/component/tts/g$a;->a(Ljava/lang/String;JI)Ljava/util/Map;

    move-result-object v6

    const-string v5, "EDIT_TTS_CANCEL"

    const/4 v7, 0x0

    const-string v8, "DEV_REPORT"

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Ldc9$a;->b(Ldc9;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final k(I)V
    .locals 11

    sget-object v0, Lcom/kwai/component/tts/g;->l:Lcom/kwai/component/tts/g$a;

    iget-object v1, p0, Lcom/kwai/component/tts/g;->a:Ljava/lang/String;

    iget-wide v2, p0, Lcom/kwai/component/tts/g;->k:J

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/kwai/component/tts/g$a;->a(Ljava/lang/String;JI)Ljava/util/Map;

    move-result-object v6

    const-string v5, "EDIT_TTS_SUCCESS"

    const/4 v7, 0x0

    const-string v8, "DEV_REPORT"

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Ldc9$a;->b(Ldc9;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Ldc9$a;->a(Ldc9;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
