.class public final Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorActivityLaunchUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorActivityLaunchUtils.kt\ncom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,794:1\n1#2:795\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/activity/ComponentActivity;

.field public final synthetic $callBack:Lhmg;

.field public final synthetic $data:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

.field public final synthetic $fromPage:I

.field public final synthetic $project:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $tags:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/models/project/n9;Lhmg;Landroidx/activity/ComponentActivity;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1$1;->$fromPage:I

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1$1;->$callBack:Lhmg;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1$1;->$activity:Landroidx/activity/ComponentActivity;

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1$1;->$tags:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1$1;->$data:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 12

    const/4 v0, 0x2

    const-string v1, "EditorActivityLauncher"

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "launchWithPreparedProject, fromPage: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1$1;->$fromPage:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", project.id: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/draftManagerModule/ProjectChecker;->a:Lcom/kwai/videoeditor/draftManagerModule/ProjectChecker;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/draftManagerModule/ProjectChecker;->a(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1$1;->$callBack:Lhmg;

    if-eqz p1, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "video_project"

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v3}, Lhmg;->onOpenEditorActivityStart(Ljava/util/HashMap;)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;

    const/4 v3, 0x1

    iget-object v11, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1$1;->$activity:Landroidx/activity/ComponentActivity;

    const/4 v7, 0x0

    iget v8, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1$1;->$fromPage:I

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1$1;->$tags:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    move-object v9, v4

    iget-object v10, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1$1;->$data:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-object v4, p1

    move-object v5, v11

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->f(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;ZILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {p1, v3, v11, v4}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->g(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;ZLandroid/content/Context;Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1$1;->$callBack:Lhmg;

    if-eqz p1, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->OK:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    invoke-static {p1, v3, v2, v0, v2}, Lhmg$a;->d(Lhmg;Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "launchWithPreparedProject error, e: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1$1;->$callBack:Lhmg;

    if-eqz p1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    invoke-static {p1, v1, v2, v0, v2}, Lhmg$a;->d(Lhmg;Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1$1;->$callBack:Lhmg;

    if-eqz p1, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    invoke-static {p1, v3, v2, v0, v2}, Lhmg$a;->d(Lhmg;Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_3
    const-string p1, "init editorSDK error, please check"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
