.class public final synthetic Le7q;
.super Ljava/lang/Object;

# interfaces
.implements Lf2o;


# instance fields
.field public final synthetic a:Lcom/kwai/stentor/voicechange/VoiceChange;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/stentor/voicechange/VoiceChange;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7q;->a:Lcom/kwai/stentor/voicechange/VoiceChange;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Le7q;->a:Lcom/kwai/stentor/voicechange/VoiceChange;

    invoke-virtual {v0, p1}, Lcom/kwai/stentor/voicechange/VoiceChange;->processTimeout(Ljava/lang/String;)V

    return-void
.end method
