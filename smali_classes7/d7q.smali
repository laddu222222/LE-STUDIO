.class public final synthetic Ld7q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/stentor/commo/LogListener;


# instance fields
.field public final synthetic a:Lcom/kwai/stentor/voicechange/VoiceChange;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/stentor/voicechange/VoiceChange;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7q;->a:Lcom/kwai/stentor/voicechange/VoiceChange;

    return-void
.end method


# virtual methods
.method public final onStentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V
    .locals 1

    iget-object v0, p0, Ld7q;->a:Lcom/kwai/stentor/voicechange/VoiceChange;

    invoke-static {v0, p1, p2}, Lcom/kwai/stentor/voicechange/VoiceChange;->a(Lcom/kwai/stentor/voicechange/VoiceChange;Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    return-void
.end method
