.class public final Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter$bindClick$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter;->bindClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $useResultDirectly:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter$bindClick$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter$bindClick$5;->$useResultDirectly:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter$bindClick$5;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter$bindClick$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter$bindClick$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter$bindClick$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter;Lcom/kwai/videoeditor/models/project/n9;Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter$bindClick$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getFilePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter$bindClick$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter;

    iget-object v1, v1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter;->m:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter$bindClick$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type java.io.Serializable"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/io/Serializable;

    const-string v3, "all_media"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter$bindClick$5;->$useResultDirectly:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter$bindClick$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "file_path"

    invoke-static {v1, v2, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter$bindClick$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter;->A4(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void
.end method
