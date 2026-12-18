.class public final Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1$setVideoProject$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1;->f(Lcom/kwai/videoeditor/models/project/n9;)V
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lgf9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1$setVideoProject$1;->this$0:Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1$setVideoProject$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1$setVideoProject$1;->$listener:Lgf9;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1$setVideoProject$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1$setVideoProject$1;->this$0:Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;

    new-instance v1, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    invoke-direct {v1}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;-><init>()V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;->b(Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1$setVideoProject$1;->this$0:Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;->a(Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;)Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1$setVideoProject$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1$setVideoProject$1;->$listener:Lgf9;

    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->x(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lgf9;)V

    :cond_0
    return-void
.end method
