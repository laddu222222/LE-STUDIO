.class public Lynl;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;
    .locals 1

    sget-object v0, Lynl$a;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->DEBUG:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->INFO:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    return-object p0
.end method

.method public static b(Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;
    .locals 1

    sget-object v0, Lynl$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->ERROR:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->INFO:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    return-object p0
.end method
