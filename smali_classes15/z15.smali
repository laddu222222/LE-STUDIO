.class public final Lz15;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/util/f0;->a:Lcom/kwai/videoeditor/util/f0;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lz15;->a:Lndc;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/util/DefaultTextStyleConfig;
    .locals 1

    invoke-static {}, Lz15;->b()Lcom/kwai/videoeditor/util/DefaultTextStyleConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final b()Lcom/kwai/videoeditor/util/DefaultTextStyleConfig;
    .locals 4

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->q()I

    move-result v0

    invoke-static {v0}, Lz15;->d(I)Lcom/kwai/videoeditor/util/DefaultTextStyleConfig;

    move-result-object v0

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "defaultTextStyleConfigV688->"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "subtitle"

    invoke-virtual {v1, v3, v2}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c()Lcom/kwai/videoeditor/util/DefaultTextStyleConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lz15;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/util/DefaultTextStyleConfig;

    return-object v0
.end method

.method public static final d(I)Lcom/kwai/videoeditor/util/DefaultTextStyleConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/util/DefaultTextStyleConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/util/DefaultTextStyleConfig;-><init>()V

    and-int/lit8 v1, p0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/util/DefaultTextStyleConfig;->setManualText(Ljava/lang/Boolean;)V

    and-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/util/DefaultTextStyleConfig;->setTextToSpeech(Ljava/lang/Boolean;)V

    and-int/lit8 v1, p0, 0x4

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/util/DefaultTextStyleConfig;->setSpeechToText(Ljava/lang/Boolean;)V

    and-int/lit8 v1, p0, 0x8

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/util/DefaultTextStyleConfig;->setUrlToText(Ljava/lang/Boolean;)V

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_4

    move v2, v3

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/util/DefaultTextStyleConfig;->setAiText(Ljava/lang/Boolean;)V

    return-object v0
.end method
