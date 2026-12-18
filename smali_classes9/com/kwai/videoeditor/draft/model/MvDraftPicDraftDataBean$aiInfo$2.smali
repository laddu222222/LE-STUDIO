.class public final Lcom/kwai/videoeditor/draft/model/MvDraftPicDraftDataBean$aiInfo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draft/model/MvDraftPicDraftDataBean;-><init>(Lcfh;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/draft/model/MvDraftPicDraftDataBean;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/draft/model/MvDraftPicDraftDataBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/draft/model/MvDraftPicDraftDataBean$aiInfo$2;->this$0:Lcom/kwai/videoeditor/draft/model/MvDraftPicDraftDataBean;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/draft/model/MvDraftPicDraftDataBean$aiInfo$2;->this$0:Lcom/kwai/videoeditor/draft/model/MvDraftPicDraftDataBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draft/model/MvDraftPicDraftDataBean;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->queryProjectExtraInfoSync(J)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getAiTaskInfo()Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draft/model/MvDraftPicDraftDataBean$aiInfo$2;->invoke()Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    move-result-object v0

    return-object v0
.end method
