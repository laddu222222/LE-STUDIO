.class public final Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$b;
.super Ljava/lang/Object;

# interfaces
.implements Lu89;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->C()Lo6i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$b;->a:Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(D)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProgress progress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PicTranscodeTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$b;->a:Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;

    invoke-virtual {v0, p1, p2}, Lfx8;->q(D)V

    return-void
.end method
