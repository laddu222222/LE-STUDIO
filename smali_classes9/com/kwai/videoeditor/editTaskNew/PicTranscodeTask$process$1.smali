.class public final Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$process$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lo6i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$process$1;->this$0:Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$process$1;->invoke()Lo6i;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lo6i;
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$process$1;->this$0:Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->w(Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$process$1;->this$0:Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->A(Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$process$1;->this$0:Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->z(Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;)Ltah;

    move-result-object v1

    invoke-virtual {v1}, Ltah;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$process$1;->this$0:Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->y(Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;)Lo6i;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lo6i;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lo6i;-><init>(ZLjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$process$1;->this$0:Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->x(Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;)Lo6i;

    move-result-object v0

    :goto_0
    return-object v0
.end method
