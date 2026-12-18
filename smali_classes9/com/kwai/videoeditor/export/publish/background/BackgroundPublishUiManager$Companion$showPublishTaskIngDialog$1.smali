.class public final Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->J(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld9e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $ac:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $finish:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/export/publish/background/PublishOperateType;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $popupMenu:Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;

.field public final synthetic $vp:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/background/PublishOperateType;",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;->$finish:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;->$ac:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p5, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;->$popupMenu:Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld9e;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;->invoke(Ld9e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ld9e;)V
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "menuItem"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ld9e;->a()I

    move-result v1

    const/4 v2, 0x1

    const-string v3, "getString(...)"

    if-eq v1, v2, :cond_4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v1, Ljn1;->a:Ljn1;

    invoke-virtual {v1}, Ljn1;->m()V

    sget v4, Lcom/kwai/videoeditor/R$string;->cancel_publish:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljn1;->c(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v5

    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v5

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    iget-object v3, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;->$ac:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    sget v3, Lcom/kwai/videoeditor/R$string;->publish_go:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    sget v4, Lcom/kwai/videoeditor/R$string;->cancel_publish_go_kwai:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    sget-object v16, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;->DIALOG_HAS_PROGRESS:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x7d0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x663

    const/16 v22, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v22}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x2

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->d(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v4, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v5, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;->$finish:Lkotlin/jvm/functions/Function2;

    new-instance v6, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$progressDialog$1$1;

    invoke-direct {v6, v3, v4, v5}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$progressDialog$1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    sget-object v3, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->j(Ljava/lang/String;)Z

    move-result v4

    new-instance v5, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$a;

    iget-object v6, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;->$popupMenu:Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;

    invoke-direct {v5, v2, v6, v4}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$a;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;Z)V

    invoke-virtual {v3, v1, v5}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->n(Ljava/lang/String;Lc4g;)V

    goto :goto_2

    :cond_3
    sget-object v1, Ljn1;->a:Ljn1;

    sget v2, Lcom/kwai/videoeditor/R$string;->edit_draft:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljn1;->c(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;->$finish:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v4, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v5, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;->$ac:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->m(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroidx/appcompat/app/AppCompatActivity;)V

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_5

    sget-object v1, Ljn1;->a:Ljn1;

    sget v2, Lcom/kwai/videoeditor/R$string;->edit_tik_time_publish:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljn1;->c(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    new-instance v4, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$1;

    iget-object v5, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v6, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;->$ac:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v4, v5, v6}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProject(JLkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_2
    return-void
.end method
