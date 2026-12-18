.class public final Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithProjectWrapper$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->B(Lcom/kwai/videoeditor/models/project/n9;Landroidx/activity/ComponentActivity;Lhmg;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Lkotlin/jvm/functions/Function0;)Lio/reactivex/disposables/Disposable;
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
.field public final synthetic $activity:Landroidx/activity/ComponentActivity;

.field public final synthetic $data:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

.field public final synthetic $fromPage:I

.field public final synthetic $openEditorActivityCallBack:Lhmg;

.field public final synthetic $tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithProjectWrapper$3;->$activity:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithProjectWrapper$3;->$openEditorActivityCallBack:Lhmg;

    iput p3, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithProjectWrapper$3;->$fromPage:I

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithProjectWrapper$3;->$tag:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithProjectWrapper$3;->$data:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithProjectWrapper$3;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithProjectWrapper$3;->$activity:Landroidx/activity/ComponentActivity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithProjectWrapper$3;->$openEditorActivityCallBack:Lhmg;

    iget v4, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithProjectWrapper$3;->$fromPage:I

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithProjectWrapper$3;->$tag:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithProjectWrapper$3;->$data:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x80

    const/4 v10, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->A(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
