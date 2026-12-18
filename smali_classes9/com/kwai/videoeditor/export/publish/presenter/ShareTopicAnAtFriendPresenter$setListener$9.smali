.class public final Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->o5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/export/publish/model/EditStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$9;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$9;->invoke(Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_TOPIC:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_AT_FRIEND:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$9;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->u4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$9;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->getVideoExportTask()Lmmp;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.export.core.IVideoProjectTask"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lof9;

    invoke-interface {v1}, Lof9;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_NONE:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$9;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->k4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$9;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->k4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method
