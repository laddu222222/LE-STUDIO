.class public final synthetic Ly8q;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8q;->a:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Ly8q;->a:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->b(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
