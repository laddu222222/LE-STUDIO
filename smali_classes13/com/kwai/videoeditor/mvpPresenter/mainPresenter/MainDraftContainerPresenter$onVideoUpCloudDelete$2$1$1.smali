.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $project:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2$1$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2$1$1;->invoke(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2$1$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "remote_id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p1, "home_draft_deleted"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
