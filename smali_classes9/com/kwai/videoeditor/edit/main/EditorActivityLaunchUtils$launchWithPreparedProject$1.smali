.class public final Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->y(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.edit.main.EditorActivityLaunchUtils$launchWithPreparedProject$1"
    f = "EditorActivityLaunchUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/activity/ComponentActivity;

.field public final synthetic $callBack:Lhmg;

.field public final synthetic $data:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

.field public final synthetic $fromPage:I

.field public final synthetic $project:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $tags:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;ILcom/kwai/videoeditor/models/project/n9;Lhmg;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "I",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lhmg;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;->$activity:Landroidx/activity/ComponentActivity;

    iput p2, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;->$fromPage:I

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;->$callBack:Lhmg;

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;->$tags:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;->$data:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;->$activity:Landroidx/activity/ComponentActivity;

    iget v2, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;->$fromPage:I

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;->$callBack:Lhmg;

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;->$tags:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;->$data:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;-><init>(Landroidx/activity/ComponentActivity;ILcom/kwai/videoeditor/models/project/n9;Lhmg;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;->$activity:Landroidx/activity/ComponentActivity;

    const/4 v0, 0x0

    new-instance v9, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1$1;

    iget v3, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;->$fromPage:I

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;->$callBack:Lhmg;

    iget-object v7, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;->$tags:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;->$data:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-object v2, v9

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1$1;-><init>(ILcom/kwai/videoeditor/models/project/n9;Lhmg;Landroidx/activity/ComponentActivity;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    move v3, v0

    move-object v4, v9

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->b(Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
