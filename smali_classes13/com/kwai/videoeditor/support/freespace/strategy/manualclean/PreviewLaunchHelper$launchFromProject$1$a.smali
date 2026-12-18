.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a$a;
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


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;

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

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/r;Lkotlin/jvm/internal/Ref$ObjectRef;ZILjava/lang/StringBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;ZI",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;->b:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;->d:Z

    iput p5, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;->e:I

    iput-object p6, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;->f:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/utils/projectOpen/h;Lg24;)Ljava/lang/Object;
    .locals 21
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

    iget-object v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;->b:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "runUniformRecoveryToLaunchProject, recover over, result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreviewLaunchHelper"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->UPGRADE_FAILED:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const/16 v4, 0x20

    const/4 v5, 0x0

    const v6, 0x7f12172f

    if-eq v1, v3, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    if-ne v1, v3, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->g()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    const/4 v3, 0x4

    if-eq v1, v3, :cond_2

    const/4 v3, 0x5

    if-eq v1, v3, :cond_2

    const-string v1, "runUniformRecoveryToLaunchProject, error result"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v5}, La3o;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)La3o;

    move-result-object v1

    invoke-virtual {v1}, La3o;->show()V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/draftManagerModule/ProjectChecker;->a:Lcom/kwai/videoeditor/draftManagerModule/ProjectChecker;

    iget-object v3, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/models/project/n9;

    const-string v5, "LOCAL_DRAFT_ASSET_LOST"

    invoke-virtual {v1, v3, v5}, Lcom/kwai/videoeditor/draftManagerModule/ProjectChecker;->b(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/draftManagerModule/ProjectChecker;->a(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;->u:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity$Companion;

    iget-object v6, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcom/kwai/videoeditor/models/project/n9;

    iget-boolean v8, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;->d:Z

    iget v9, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;->e:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x70

    const/4 v14, 0x0

    invoke-static/range {v5 .. v14}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity$Companion;->b(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity$Companion;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;ZILcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Lewg;ILjava/lang/Object;)V

    :goto_0
    iget-object v15, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;->f:Ljava/lang/StringBuilder;

    if-eqz v15, :cond_4

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x3

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Lu5j;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "launchFromProject failed recoveryInfo 1: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v5}, La3o;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)La3o;

    move-result-object v1

    invoke-virtual {v1}, La3o;->show()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->f()Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;->f:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x0

    move-object v5, v1

    invoke-static/range {v5 .. v10}, Lu5j;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "launchFromProject failed recoveryInfo 0: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/projectOpen/h;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper$launchFromProject$1$a;->a(Lcom/kwai/videoeditor/utils/projectOpen/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
