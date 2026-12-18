.class public final Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVTTSRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVTTSRepository.kt\ncom/kwai/videoeditor/textToVideo/network/TTVTTSRepository\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,73:1\n1#2:74\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository;->a:Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository;->b:Ljava/util/List;

    return-object v0
.end method

.method public final d(ILg24;)Ljava/lang/Object;
    .locals 12
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository$load$2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository$load$2;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository$load$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository$load$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository$load$2;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository$load$2;-><init>(Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository$load$2;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository$load$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lmo0;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1a

    const/4 v11, 0x0

    const-string v5, "audio_tts_text2video"

    const-string v7, "1"

    move-object v4, p2

    invoke-direct/range {v4 .. v11}, Lmo0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmo0;->j(Ljava/lang/Integer;)V

    const/4 p1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, p1, v3, v2}, Lmo0;->c(Lmo0;ZILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository$load$4;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository$load$4;

    new-instance v2, Lekm;

    invoke-direct {v2, p2}, Lekm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository$load$5;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository$load$5;

    new-instance v2, Lfkm;

    invoke-direct {v2, p2}, Lfkm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "onErrorReturn(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p1

    invoke-static {}, Lb44;->b()La44;

    move-result-object p2

    invoke-static {p1, p2}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository$load$2;->label:I

    invoke-static {p1, v0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    sput-object p2, Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository;->b:Ljava/util/List;

    if-nez p2, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    :cond_4
    return-object p2
.end method

.method public final e(Lcom/kwai/videoeditor/proto/kn/TTVDraftType;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraftType;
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
            "Lcom/kwai/videoeditor/proto/kn/TTVDraftType;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x4

    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/network/TTVTTSRepository;->d(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
