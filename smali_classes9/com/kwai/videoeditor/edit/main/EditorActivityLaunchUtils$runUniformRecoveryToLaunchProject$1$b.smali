.class public final Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorActivityLaunchUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorActivityLaunchUtils.kt\ncom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,794:1\n1#2:795\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lhmg;

.field public final synthetic e:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/dialog/r;Lkotlin/jvm/internal/Ref$ObjectRef;Lhmg;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZILjava/lang/String;ZLjava/lang/StringBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;",
            "Lhmg;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;",
            "ZI",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->b:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->d:Lhmg;

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->e:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->f:Z

    iput p7, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->g:I

    iput-object p8, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->i:Z

    iput-object p10, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->j:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/utils/projectOpen/h;Lg24;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/projectOpen/h;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->b:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2}, Lxw0;->d(J)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "runUniformRecoveryToLaunchProject, recover over, result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EditorActivityLauncher"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->UPGRADE_FAILED:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const/4 v4, 0x0

    if-eq v1, v3, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    if-ne v1, v3, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->g()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lrqp;->a:Lrqp;

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lrqp;->a(J)Ltqp;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ltqp;->g(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    const/4 v5, 0x1

    if-eq v3, v5, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    const/4 v1, 0x3

    if-eq v3, v1, :cond_2

    const/4 v1, 0x4

    if-eq v3, v1, :cond_2

    const/4 v1, 0x5

    if-eq v3, v1, :cond_2

    const-string v1, "runUniformRecoveryToLaunchProject, error result"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    sget-object v5, Lkt5;->a:Lkt5;

    const/4 v6, 0x1

    iget-boolean v7, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->f:Z

    sget-object v1, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->e(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, Lkt5;->c(ZZLjava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v9, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->a:Landroid/app/Activity;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v10

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v12, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->d:Lhmg;

    iget v13, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->g:I

    iget-object v14, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->h:Ljava/lang/String;

    iget-boolean v15, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->f:Z

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->e:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-object v8, v1

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v16}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->k(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;ZLcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V

    goto/16 :goto_1

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/draftManagerModule/ProjectChecker;->a:Lcom/kwai/videoeditor/draftManagerModule/ProjectChecker;

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/models/project/n9;

    const-string v6, "LOCAL_DRAFT_ASSET_LOST"

    invoke-virtual {v2, v3, v6}, Lcom/kwai/videoeditor/draftManagerModule/ProjectChecker;->b(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lrqp;->a(J)Ltqp;

    move-result-object v3

    const-string v6, "remove_invali_res"

    invoke-virtual {v3, v6}, Ltqp;->f(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/draftManagerModule/ProjectChecker;->a(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lrqp;->a(J)Ltqp;

    move-result-object v1

    invoke-virtual {v1, v6}, Ltqp;->e(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->d:Lhmg;

    if-eqz v1, :cond_4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v6, "video_project"

    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2}, Lhmg;->onOpenEditorActivityStart(Ljava/util/HashMap;)V

    :cond_4
    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->e:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getJuXingMarketToFilmData()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->a:Landroid/app/Activity;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/n9;

    sget-object v6, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "param"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6, v3, v1, v2}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->i(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Landroid/content/Context;Ljava/util/Map;Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;

    iget-object v8, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->a:Landroid/app/Activity;

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lcom/kwai/videoeditor/models/project/n9;

    iget-boolean v10, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->f:Z

    iget v11, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->g:I

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->h:Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    move-object v12, v2

    iget-object v13, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->e:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-object v7, v1

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->f(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;ZILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)Landroid/content/Intent;

    move-result-object v2

    iget-boolean v3, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->i:Z

    const-string v6, "auto_distinguish_text"

    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v6, "extraInfo"

    invoke-static {v3, v6}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v2, v6, v3}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->e:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->j(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Landroid/content/Intent;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->d:Lhmg;

    if-eqz v3, :cond_8

    invoke-interface {v3, v2}, Lhmg;->onBeforeLaunchEditorActivity(Landroid/content/Intent;)V

    :cond_8
    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->d:Lhmg;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lhmg;->needAutoLaunchEditorActivity()Z

    move-result v3

    goto :goto_0

    :cond_9
    move v3, v5

    :goto_0
    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->a:Landroid/app/Activity;

    invoke-static {v1, v5, v3, v2}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->g(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;ZLandroid/content/Context;Landroid/content/Intent;)V

    :cond_a
    :goto_1
    iget-object v6, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->j:Ljava/lang/StringBuilder;

    if-eqz v6, :cond_b

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lu5j;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_b
    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->d:Lhmg;

    if-eqz v1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->j:Ljava/lang/StringBuilder;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-interface {v1, v2, v4}, Lhmg;->openEditorActivityResult(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Ljava/lang/String;)V

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_e
    :goto_2
    sget-object v1, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->a:Landroid/app/Activity;

    sget v3, Lcom/kwai/videoeditor/R$string;->project_resource_download_failed_tips:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "getString(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v5}, Lcom/kwai/videoeditor/support/toast/a$a;->c(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->f()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->j:Ljava/lang/StringBuilder;

    iget-boolean v3, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->f:Z

    iget-object v11, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->d:Lhmg;

    if-eqz v2, :cond_f

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x0

    move-object v5, v2

    move-object v7, v1

    invoke-static/range {v5 .. v10}, Lu5j;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_f
    sget-object v5, Lkt5;->a:Lkt5;

    const/4 v6, 0x1

    const/4 v10, 0x1

    const-string v8, "error_exception"

    move v7, v3

    move-object v9, v1

    invoke-virtual/range {v5 .. v10}, Lkt5;->c(ZZLjava/lang/String;Ljava/lang/Throwable;Z)V

    if-eqz v11, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v1

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_10
    invoke-interface {v11, v1, v4}, Lhmg;->openEditorActivityResult(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Ljava/lang/String;)V

    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/projectOpen/h;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1$b;->a(Lcom/kwai/videoeditor/utils/projectOpen/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
