.class public final Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->w(Lcom/kwai/videoeditor/proto/kn/MvDraft;JLgf9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $listener:Lgf9;

.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $videoProjectId:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;


# direct methods
.method public constructor <init>(JLgf9;Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$1;->$videoProjectId:J

    iput-object p3, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$1;->$listener:Lgf9;

    iput-object p4, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$1;->this$0:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    iput-object p5, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 7

    sget-object v0, Lm57;->a:Lm57;

    iget-wide v1, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$1;->$videoProjectId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lm57;->a()Ljava/lang/String;

    move-result-object v3

    const-string v1, "UPLOAD_FEEDBACK_PROJECT_START"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lm57;->c(Lm57;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$1;->$listener:Lgf9;

    const-string v0, "\u8349\u7a3f\u83b7\u53d6\u5931\u8d25"

    invoke-interface {p1, v0}, Lgf9;->onFailed(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$1;->$listener:Lgf9;

    invoke-interface {v0}, Lgf9;->d()V

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$1;->this$0:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v2, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$1;->$listener:Lgf9;

    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->x(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lgf9;)V

    :goto_0
    return-void
.end method
