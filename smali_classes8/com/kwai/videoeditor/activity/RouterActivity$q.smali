.class public Lcom/kwai/videoeditor/activity/RouterActivity$q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/RouterActivity;->L2(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/kwai/videoeditor/activity/RouterActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->h:Lcom/kwai/videoeditor/activity/RouterActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->d:Ljava/lang/String;

    iput p6, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->e:I

    iput-object p7, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/activity/RouterActivity$q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/kwai/videoeditor/activity/RouterActivity$q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;Ljava/util/List;)Lkotlin/Unit;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    sget-object v2, Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;->CANCEL:Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->h:Lcom/kwai/videoeditor/activity/RouterActivity;

    const-string/jumbo v2, "transCode4K-cancel"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-object v3

    :cond_0
    sget-object v4, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const-string v13, ""

    const-string v14, ""

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-virtual/range {v4 .. v14}, Lcom/kwai/videoeditor/report/TaskIDManager;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->a:Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;

    iget-object v2, v0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->h:Lcom/kwai/videoeditor/activity/RouterActivity;

    sget-object v4, Lcom/kwai/videoeditor/utils/GotoVideoEditPage;->a:Lcom/kwai/videoeditor/utils/GotoVideoEditPage;

    move-object/from16 v5, p8

    invoke-virtual {v4, v5, v1}, Lcom/kwai/videoeditor/utils/GotoVideoEditPage;->a(Ljava/util/List;Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;)Ljava/util/List;

    move-result-object v17

    sget-object v4, Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;->FINISHED_WITH_ERROR:Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;

    if-ne v1, v4, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move/from16 v20, v1

    new-instance v1, Lcom/kwai/videoeditor/activity/RouterActivity$q$a;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity$q$a;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity$q;)V

    move-object/from16 v16, v2

    move/from16 v18, p4

    move-object/from16 v19, p5

    move-object/from16 v21, p6

    move-object/from16 v22, v1

    invoke-virtual/range {v15 .. v22}, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->d(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lvac;)V

    return-object v3
.end method


# virtual methods
.method public e(Z)V
    .locals 10

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->a:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->a:Ljava/util/List;

    invoke-static {p1}, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const-string v0, "editorError"

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-wide/32 v1, 0x6400000

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/m;->N(J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->h:Lcom/kwai/videoeditor/activity/RouterActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->d:Ljava/lang/String;

    iget v6, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->e:I

    iget-object v7, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->f:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->g:Ljava/lang/String;

    new-instance v9, Lzrj;

    move-object v1, v9

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lzrj;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity$q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "2"

    invoke-static {p1, v0, v1, v9}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->y(Ljava/util/List;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->h:Lcom/kwai/videoeditor/activity/RouterActivity;

    const v1, 0x7f12190d

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->h:Lcom/kwai/videoeditor/activity/RouterActivity;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/activity/RouterActivity;->t1(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->h:Lcom/kwai/videoeditor/activity/RouterActivity;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/activity/RouterActivity;->t1(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->h:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->n1(Lcom/kwai/videoeditor/activity/RouterActivity;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "EditorActivity.launchWithMedia error: mediaList is empty "

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->h:Lcom/kwai/videoeditor/activity/RouterActivity;

    const v2, 0x7f12092f

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/support/toast/a$a;->c(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    :goto_0
    return-void

    :cond_3
    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->h:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->n1(Lcom/kwai/videoeditor/activity/RouterActivity;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "exception on RouterActivity, listPath = null or empty"

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->h:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/MainActivity;->Q1(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->h:Lcom/kwai/videoeditor/activity/RouterActivity;

    const-string/jumbo v0, "startEditorActivity --success"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->h:Lcom/kwai/videoeditor/activity/RouterActivity;

    const-string/jumbo v0, "onDenied-1"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->h:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/MainActivity;->Q1(Landroid/content/Context;)V

    return-void
.end method
