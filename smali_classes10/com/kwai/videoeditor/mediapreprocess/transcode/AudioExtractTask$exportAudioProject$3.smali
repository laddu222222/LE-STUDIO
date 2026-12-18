.class public final Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$3;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "task subscribe error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->z(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    const/16 v1, 0x2712

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->B(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
