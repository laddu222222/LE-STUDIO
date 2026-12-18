.class public final Lcom/kwai/component/tts/NormalTTSTask;
.super Lcom/kwai/component/tts/BaseTTSTask;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/tts/NormalTTSTask$a;
    }
.end annotation


# instance fields
.field public r:Z

.field public final s:Lesl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lbfa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/tts/NormalTTSTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/tts/NormalTTSTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;IZLjava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/tts/TTSSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnbm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lcom/kwai/videoeditor/tts/TTSSpeakMode;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p3

    move/from16 v13, p6

    move-object/from16 v14, p7

    const-string v0, "text"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsInfo"

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetPath"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x80

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v10}, Lcom/kwai/component/tts/BaseTTSTask;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;IZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lesl;

    invoke-direct {v0, v14}, Lesl;-><init>(Ljava/lang/String;)V

    iput-object v0, v11, Lcom/kwai/component/tts/NormalTTSTask;->s:Lesl;

    sget-object v0, Ldfa;->a:Ldfa;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->clone()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/tts/NormalTTSTask;->r()Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v2

    :goto_0
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setSpeed(F)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/tts/NormalTTSTask;->q()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getPitch()F

    move-result v3

    :goto_1
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setPitch(F)V

    :cond_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v2, Lrko;

    move/from16 v3, p5

    invoke-direct {v2, v1, v3, v13, v12}, Lrko;-><init>(Lcom/kwai/videoeditor/proto/kn/TTSInfo;IZLcom/kwai/videoeditor/tts/TTSSource;)V

    new-instance v1, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;

    invoke-direct {v1, v13, v11, v14}, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;-><init>(ZLcom/kwai/component/tts/NormalTTSTask;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Ldfa;->a(Lrko;Lqko;)Lbfa;

    move-result-object v0

    iput-object v0, v11, Lcom/kwai/component/tts/NormalTTSTask;->t:Lbfa;

    return-void
.end method

.method public static final synthetic Y(Lcom/kwai/component/tts/NormalTTSTask;)Lesl;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/tts/NormalTTSTask;->s:Lesl;

    return-object p0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "kntag-tts-Normal"

    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/tts/NormalTTSTask;->t:Lbfa;

    invoke-interface {v0}, Lbfa;->getReqId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public I()F
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v0

    const/16 v1, 0x32

    int-to-float v1, v1

    mul-float/2addr v0, v1

    return v0
.end method

.method public N(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/component/tts/BaseTTSTask;->N(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/tts/NormalTTSTask;->t:Lbfa;

    invoke-interface {p1}, Lbfa;->reset()V

    return-void
.end method

.method public P(Ljava/lang/String;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/component/tts/BaseTTSTask;->P(Ljava/lang/String;ZZ)V

    iget-object p1, p0, Lcom/kwai/component/tts/NormalTTSTask;->t:Lbfa;

    invoke-interface {p1}, Lbfa;->reset()V

    return-void
.end method

.method public U(Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p1, p0, Lcom/kwai/component/tts/NormalTTSTask;->t:Lbfa;

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lbfa;->a(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final Z()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/tts/NormalTTSTask;->t:Lbfa;

    invoke-interface {v0}, Lbfa;->release()V

    iget-object v0, p0, Lcom/kwai/component/tts/NormalTTSTask;->s:Lesl;

    invoke-virtual {v0}, Lesl;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/component/tts/NormalTTSTask;->r:Z

    return-void
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/component/tts/BaseTTSTask;->cancel(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/component/tts/NormalTTSTask;->r:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/component/tts/NormalTTSTask;->t:Lbfa;

    invoke-interface {p1}, Lbfa;->stop()V

    invoke-virtual {p0}, Lcom/kwai/component/tts/NormalTTSTask;->Z()V

    return-void
.end method

.method public p()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/component/tts/BaseTTSTask;->p()V

    iget-object v0, p0, Lcom/kwai/component/tts/NormalTTSTask;->t:Lbfa;

    invoke-interface {v0}, Lbfa;->reset()V

    return-void
.end method

.method public q()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isHarmony()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public r()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isHarmony()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public t()F
    .locals 1

    const/high16 v0, 0x42480000    # 50.0f

    return v0
.end method

.method public u()F
    .locals 1

    const/high16 v0, 0x42480000    # 50.0f

    return v0
.end method

.method public w()F
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getPitch()F

    move-result v0

    const/16 v1, 0x32

    int-to-float v1, v1

    mul-float/2addr v0, v1

    return v0
.end method
