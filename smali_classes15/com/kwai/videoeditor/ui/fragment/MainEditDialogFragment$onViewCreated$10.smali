.class public final Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic $view:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->$view:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "MainEditDialogFragment"

    if-eqz v2, :cond_13

    iget-object v0, v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    iput-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->b:Lcom/kwai/videoeditor/models/project/n9;

    new-instance v4, Lurp;

    new-instance v5, Lvpp;

    sget-object v6, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-direct {v5, v6, v7, v8, v7}, Lvpp;-><init>([B[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v5}, Lurp;-><init>(Lvpp;)V

    iput-object v4, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->d:Lup3;

    iget-object v0, v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    new-instance v4, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->h0()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->a0()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v5}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->M0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAiFunctionUseList()Ljava/util/List;

    move-result-object v5

    move-object/from16 v21, v5

    goto :goto_0

    :cond_0
    move-object/from16 v21, v7

    :goto_0
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, 0x7fa00

    const/16 v31, 0x0

    move-object v9, v4

    invoke-direct/range {v9 .. v31}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;IDLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->c:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iget-object v0, v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->L0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    iget-object v4, v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->$view:Landroid/view/View;

    invoke-virtual {v0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->L0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    new-array v6, v8, [Ljava/lang/Object;

    iget-object v8, v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    aput-object v8, v6, v5

    new-instance v8, Ltp3;

    const-string v9, "black_background"

    invoke-direct {v8, v9, v5}, Ltp3;-><init>(Ljava/lang/String;Z)V

    aput-object v8, v6, v4

    invoke-virtual {v0, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "error:  "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->n1()Z

    move-result v0

    const-string v6, "draft_title_name"

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->J0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1
    const v6, 0x7f1219e6

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_2
    iget-object v0, v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->J0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_3
    iget-object v6, v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v6}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->F0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f12028c

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "  "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    iget-object v8, v8, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->j1()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v7

    :goto_2
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v0, v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->N0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Landroid/widget/FrameLayout;

    move-result-object v6

    if-nez v6, :cond_6

    const-string v6, "upload_to_cloud_title"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v7

    :cond_6
    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->T1(Landroid/view/View;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->h0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v2, ".gif"

    invoke-static {v0, v2, v4}, Lqtl;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_7

    goto :goto_5

    :cond_7
    move v4, v5

    :goto_5
    iget-object v0, v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    iget-object v0, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Y0()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object v0, v7

    :goto_6
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "dialog_main_preview_view"

    const/16 v6, 0x8

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->H0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_9
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->I0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_a

    :cond_a
    iget-object v0, v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->I0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_b

    move v4, v6

    goto :goto_7

    :cond_b
    move v4, v5

    :goto_7
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_c
    iget-object v0, v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->H0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_d
    iget-object v2, v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->Q0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Z

    move-result v2

    if-eqz v2, :cond_e

    move v2, v5

    goto :goto_8

    :cond_e
    move v2, v6

    :goto_8
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryProject, path is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    iget-object v2, v2, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->h0()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_f
    move-object v2, v7

    :goto_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_a
    iget-object v0, v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->O0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->G0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, "dialog_main_edit_view"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    move-object v7, v0

    :goto_b
    iget-object v0, v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->P0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_12
    move v5, v6

    :goto_c
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_13
    return-void
.end method
