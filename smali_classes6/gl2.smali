.class public final Lgl2;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# static fields
.field public static final a:Lgl2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgl2;

    invoke-direct {v0}, Lgl2;-><init>()V

    sput-object v0, Lgl2;->a:Lgl2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;I)Ljava/lang/String;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getLanguageType()I

    move-result v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getEmotion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getPitch()F

    move-result v7

    const-string v9, "1"

    move-object v8, p1

    move v10, p3

    invoke-static/range {v1 .. v10}, Lnx3;->a(IILcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILjava/lang/String;FFLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
