.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$realLaunchEditableProject$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper;->w(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;Lio/reactivex/disposables/CompositeDisposable;)V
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
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

.field public final synthetic $entity:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $passThroughData:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

.field public final synthetic $remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

.field public final synthetic $reportVideoType:Ljava/lang/String;

.field public final synthetic $tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Ljava/lang/String;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;Lio/reactivex/disposables/CompositeDisposable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$realLaunchEditableProject$1;->$entity:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$realLaunchEditableProject$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$realLaunchEditableProject$1;->$tag:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$realLaunchEditableProject$1;->$passThroughData:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$realLaunchEditableProject$1;->$reportVideoType:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$realLaunchEditableProject$1;->$remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    iput-object p7, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$realLaunchEditableProject$1;->$compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$realLaunchEditableProject$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[onCoverClick]vp id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$realLaunchEditableProject$1;->$entity:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",launchWithProjectWrapper start"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DraftLaunchHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lrqp;->a:Lrqp;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$realLaunchEditableProject$1;->$entity:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lrqp;->a(J)Ltqp;

    move-result-object v0

    const-string v1, "query_db"

    invoke-virtual {v0, v1}, Ltqp;->e(Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$realLaunchEditableProject$1;->$entity:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    :cond_0
    move-object v1, p1

    sget-object v0, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->a:Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$realLaunchEditableProject$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper;->c()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$a;

    move-result-object v3

    const/16 v4, 0xa

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$realLaunchEditableProject$1;->$tag:Ljava/lang/String;

    invoke-static {v1}, Lbap;->a(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$realLaunchEditableProject$1;->$passThroughData:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$realLaunchEditableProject$1$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$realLaunchEditableProject$1;->$reportVideoType:Ljava/lang/String;

    iget-object v9, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$realLaunchEditableProject$1;->$remoteVideoProject:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    iget-object v10, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$realLaunchEditableProject$1;->$entity:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v8, v1, p1, v9, v10}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$realLaunchEditableProject$1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->i(Lcom/kwai/videoeditor/models/project/n9;Landroidx/activity/ComponentActivity;Lhmg;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Lkotlin/jvm/functions/Function0;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$realLaunchEditableProject$1;->$compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
