.class public final Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->J(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;ZLcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

.field public final synthetic g:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

.field public final synthetic h:Lhmg;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Landroid/app/Activity;ZILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Lhmg;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$d;->a:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$d;->b:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$d;->c:Z

    iput p4, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$d;->d:I

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$d;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$d;->f:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    iput-object p7, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$d;->g:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    iput-object p8, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$d;->h:Lhmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 7

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/draftManagerModule/ProjectChecker;->a:Lcom/kwai/videoeditor/draftManagerModule/ProjectChecker;

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$d;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/draftManagerModule/ProjectChecker;->a(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    sget-object p1, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$d;->b:Landroid/app/Activity;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$d;->c:Z

    iget v4, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$d;->d:I

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$d;->e:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    move-object v5, p2

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$d;->f:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->f(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;ZILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)Landroid/content/Intent;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$EntityUpdateResult;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$d;->g:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$EntityUpdateResult;-><init>(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;)V

    const-string v1, "KEY_LOST_RES"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$d;->h:Lhmg;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lhmg;->onBeforeLaunchEditorActivity(Landroid/content/Intent;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$d;->h:Lhmg;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lhmg;->needAutoLaunchEditorActivity()Z

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$d;->b:Landroid/app/Activity;

    invoke-static {p1, v1, v0, p2}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->g(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;ZLandroid/content/Context;Landroid/content/Intent;)V

    :cond_3
    return-void
.end method
