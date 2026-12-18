.class public final Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->w(Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;DDLkotlin/jvm/functions/Function1;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;",
        "Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$4;->$key:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;)Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->f()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$4;->$key:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$4;->invoke(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;)Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;

    move-result-object p1

    return-object p1
.end method
