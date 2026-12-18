.class public final Ltam;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltam;

    invoke-direct {v0}, Ltam;-><init>()V

    sput-object v0, Ltam;->a:Ltam;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;ZI)Lcom/kwai/component/tts/BaseTTSTask;
    .locals 9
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldfa;->a:Ldfa;

    sget-object v4, Lgl2;->a:Lgl2;

    invoke-virtual {v4, p1, p2, p6}, Lgl2;->a(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, p2, p6}, Ldfa;->b(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p2}, Ltv6;->g(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, Lcom/kwai/component/tts/AILinkTTSTask;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p6

    move v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/kwai/component/tts/AILinkTTSTask;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;IZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v8, Lcom/kwai/component/tts/NormalTTSTask;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p6

    move v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/kwai/component/tts/NormalTTSTask;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;IZLjava/lang/String;)V

    :goto_0
    return-object v8
.end method
