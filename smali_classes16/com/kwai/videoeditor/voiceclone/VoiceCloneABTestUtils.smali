.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;

    const-string v0, "VoiceCloneABTestUtils"

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->b:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils$voiceCloneVip$2;->INSTANCE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils$voiceCloneVip$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils$isVoiceCloneVip$2;->INSTANCE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils$isVoiceCloneVip$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->d:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils$isMinimaxVoiceClone$2;->INSTANCE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils$isMinimaxVoiceClone$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->e:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->c()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final c()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
