.class public final Lhg9$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhg9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lhg9;)V
    .locals 0
    .param p0    # Lhg9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static b(Lhg9;)Z
    .locals 0
    .param p0    # Lhg9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x1

    return p0
.end method

.method public static c(Lhg9;)Z
    .locals 0
    .param p0    # Lhg9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->d()Z

    move-result p0

    return p0
.end method

.method public static d(Lhg9;)Z
    .locals 0
    .param p0    # Lhg9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static e(Lhg9;)Ljava/lang/String;
    .locals 0
    .param p0    # Lhg9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
