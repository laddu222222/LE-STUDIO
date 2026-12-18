.class public final Lcom/kwai/videoeditor/tts/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/tts/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTSManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTSManager.kt\ncom/kwai/videoeditor/tts/TTSManagerImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,211:1\n1#2:212\n1863#3,2:213\n*S KotlinDebug\n*F\n+ 1 TTSManager.kt\ncom/kwai/videoeditor/tts/TTSManagerImpl\n*L\n80#1:213,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/component/tts/BaseTTSTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/tts/TTSSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lnbm;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lf2j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lf2j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Leda;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TTSManagerImpl@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/tts/b;->i:Ljava/util/HashMap;

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init--"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kwai/component/tts/KNTTSABTestUtil;->a:Lcom/kwai/component/tts/KNTTSABTestUtil;

    invoke-virtual {v3}, Lcom/kwai/component/tts/KNTTSABTestUtil;->k()Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/tts/b;->u(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static synthetic l(Ljava/util/List;Lcom/kwai/videoeditor/tts/b;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/tts/b;->s(Ljava/util/List;Lcom/kwai/videoeditor/tts/b;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic m(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/component/tts/BaseTTSTask;Lcom/kwai/videoeditor/tts/b;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/tts/b;->t(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/component/tts/BaseTTSTask;Lcom/kwai/videoeditor/tts/b;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/tts/b;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/tts/b;->r(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;I)V

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/tts/b;)Lf2j;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/b;->g:Lf2j;

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/tts/b;)Lf2j;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/b;->f:Lf2j;

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/tts/b;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/b;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-object p0
.end method

.method public static final s(Ljava/util/List;Lcom/kwai/videoeditor/tts/b;Lio/reactivex/ObservableEmitter;)V
    .locals 10

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;

    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v2, p1, Lcom/kwai/videoeditor/tts/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ttsStart emit cache, serialNo "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;->getSerialNo()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " endPack:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;->getEndPack()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/kwai/videoeditor/tts/b;->g:Lf2j;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;->getData()[B

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;->getSerialNo()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;->getReqID()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;->getEndPack()Z

    move-result v9

    invoke-interface/range {v4 .. v9}, Lf2j;->a([BJLjava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method public static final t(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/component/tts/BaseTTSTask;Lcom/kwai/videoeditor/tts/b;Lio/reactivex/ObservableEmitter;)V
    .locals 2

    const-string v0, "emitter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/tts/b$b;

    invoke-direct {v0, p3, p2}, Lcom/kwai/videoeditor/tts/b$b;-><init>(Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/tts/b;)V

    sget-object p3, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {p1}, Lcom/kwai/component/tts/BaseTTSTask;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, p1, v0, v1}, Lcom/kwai/videoeditor/ai/b;->e0(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)Leda;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Leda;

    iput-object p1, p2, Lcom/kwai/videoeditor/tts/b;->h:Leda;

    return-void
.end method

.method public static final u(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Leda;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Leda;->dispose()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/tts/TTSSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnbm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "ttsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/b;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/b;->d:Lcom/kwai/videoeditor/tts/TTSSource;

    iput-object p3, p0, Lcom/kwai/videoeditor/tts/b;->e:Lnbm;

    iget-object p3, p0, Lcom/kwai/videoeditor/tts/b;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setTtsInfo-> ttsType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ltv6;->r(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ttsSource:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;ZI)Lio/reactivex/Observable;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/component/tts/TTSResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/b;->h:Leda;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leda;->dispose()V

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/tts/b;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-nez v3, :cond_1

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "ttsInfo is null"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "error(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/tts/b;->i:Ljava/util/HashMap;

    sget-object v1, Lgl2;->a:Lgl2;

    invoke-virtual {v1, p1, v3, p3}, Lgl2;->a(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v8, "create(...)"

    const/4 v1, 0x1

    if-ne p3, v1, :cond_4

    if-eqz p2, :cond_4

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    if-nez v1, :cond_4

    sget-object p1, Luyb;->a:Luyb$a;

    iget-object p2, p0, Lcom/kwai/videoeditor/tts/b;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ttsStart hit cache, "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Luam;

    invoke-direct {p1, v0, p0}, Luam;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/tts/b;)V

    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_4
    sget-object v1, Lsam;->a:Lsam;

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/b;->d:Lcom/kwai/videoeditor/tts/TTSSource;

    if-nez v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_UNKNOWN:Lcom/kwai/videoeditor/tts/TTSSource;

    :cond_5
    move-object v4, v0

    iget-object v5, p0, Lcom/kwai/videoeditor/tts/b;->e:Lnbm;

    move-object v2, p1

    move v6, p2

    move v7, p3

    invoke-virtual/range {v1 .. v7}, Lsam;->a(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;ZI)Lcom/kwai/component/tts/BaseTTSTask;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/b;->b:Lcom/kwai/component/tts/BaseTTSTask;

    if-nez p1, :cond_6

    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "empty(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_6
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance p3, Lvam;

    invoke-direct {p3, p2, p1, p0}, Lvam;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/component/tts/BaseTTSTask;Lcom/kwai/videoeditor/tts/b;)V

    invoke-static {p3}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lwam;

    invoke-direct {p3, p2}, Lwam;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnDispose(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "doOnDispose(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public c()Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/b;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/b;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e(Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/kwai/videoeditor/tts/TTSSpeakMode;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/component/tts/TTSResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/tts/a$a;->b(Lcom/kwai/videoeditor/tts/a;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public f(Lpbi;)V
    .locals 1
    .param p1    # Lpbi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/b;->b:Lcom/kwai/component/tts/BaseTTSTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/component/tts/BaseTTSTask;->cancel(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/b;->b:Lcom/kwai/component/tts/BaseTTSTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/component/tts/BaseTTSTask;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/b;->b:Lcom/kwai/component/tts/BaseTTSTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/component/tts/BaseTTSTask;->q()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/b;->b:Lcom/kwai/component/tts/BaseTTSTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/component/tts/BaseTTSTask;->r()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j(Lf2j;)V
    .locals 0
    .param p1    # Lf2j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/b;->g:Lf2j;

    new-instance p1, Lcom/kwai/videoeditor/tts/b$a;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/tts/b$a;-><init>(Lcom/kwai/videoeditor/tts/b;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/b;->f:Lf2j;

    return-void
.end method

.method public final r(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;I)V
    .locals 4

    sget-object v0, Lgl2;->a:Lgl2;

    invoke-virtual {v0, p1, p2, p4}, Lgl2;->a(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/tts/b;->i:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/tts/b;->i:Ljava/util/HashMap;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;->getEndPack()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/kwai/videoeditor/tts/b;->i:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 p4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;->getData()[B

    move-result-object v3

    if-eqz v3, :cond_3

    array-length v3, v3

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_0
    xor-int/2addr v3, v1

    if-ne v3, v1, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    xor-int/2addr v3, v1

    if-eqz v3, :cond_1

    move-object p4, v2

    :cond_4
    check-cast p4, Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;

    :cond_5
    if-eqz p4, :cond_6

    move v0, v1

    :cond_6
    if-eqz v0, :cond_7

    iget-object p2, p0, Lcom/kwai/videoeditor/tts/b;->i:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object p2, p0, Lcom/kwai/videoeditor/tts/b;->i:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_9

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object p2, p0, Lcom/kwai/videoeditor/tts/b;->i:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_9

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/b;->a:Ljava/lang/String;

    const-string v1, "release"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/b;->h:Leda;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leda;->dispose()V

    :cond_0
    return-void
.end method
