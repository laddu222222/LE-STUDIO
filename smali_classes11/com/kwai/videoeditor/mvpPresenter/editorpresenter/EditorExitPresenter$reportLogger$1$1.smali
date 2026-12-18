.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$reportLogger$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;->I4()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$reportLogger$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$reportLogger$1$1;->invoke(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/util/Pair;

    new-instance v2, Landroid/util/Pair;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$reportLogger$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "sys_back"

    goto :goto_0

    :cond_0
    const-string v3, "click_back"

    :goto_0
    const-string v4, "source"

    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "remote_id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$reportLogger$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    const/16 p1, 0x3e8

    int-to-long v3, p1

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "duration"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/report/EditorReportUtils;->a:Lcom/kwai/videoeditor/report/EditorReportUtils;

    sget-object v1, Lcom/kwai/videoeditor/report/EditorExitType;->BACK:Lcom/kwai/videoeditor/report/EditorExitType;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/report/EditorReportUtils;->l(Lcom/kwai/videoeditor/report/EditorExitType;)V

    const-string p1, "edit_back_draft_save"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
