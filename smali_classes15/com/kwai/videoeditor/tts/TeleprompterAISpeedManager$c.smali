.class public final Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager$c;
.super La9c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;-><init>(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager$c;->a:Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;

    invoke-direct {p0}, La9c;-><init>()V

    return-void
.end method


# virtual methods
.method public onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signal"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TeleprompterAISpeedManager"

    const-string v1, "Klink receive package"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, La9c;->onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager$c;->a:Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->a(Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;)Lcom/kwai/stentor/AsrProduct/AsrV2;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kwai/stentor/AsrProduct/AsrV2;->processResult([B)V

    return-void
.end method
