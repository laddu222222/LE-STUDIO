.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$jumpToExampleDraft$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$jumpToExampleDraft$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$jumpToExampleDraft$1;->invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V
    .locals 10

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/activity/ComponentActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/activity/ComponentActivity;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-nez v4, :cond_1

    return-void

    :cond_1
    sget-object v0, Ltnf;->a:Ltnf;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v1, v3, v5, v2}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget p0, Lcom/kwai/videoeditor/R$string;->no_network_check_and_try_again:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lc99;->a:Lc99$a;

    invoke-virtual {v0}, Lc99$a;->a()Lc99;

    move-result-object v3

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$jumpToExampleDraft$1$1$1;

    invoke-direct {v7, p0, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$jumpToExampleDraft$1$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;Landroidx/activity/ComponentActivity;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v5, p1

    invoke-static/range {v3 .. v9}, Lc99$b;->a(Lc99;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$jumpToExampleDraft$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->h()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->IMPORTED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$jumpToExampleDraft$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$jumpToExampleDraft$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;

    new-instance v1, Lyw5;

    invoke-direct {v1, v0, p1}, Lyw5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V

    const-wide/16 v2, 0x12c

    invoke-static {v1, v2, v3}, Lcom/kwai/common/android/UIThreadUtils;->postDelay(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
