.class public final Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;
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
        "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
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

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;->$view:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;->invoke(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getOriginFiles()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const/4 v5, 0x2

    if-eqz v2, :cond_1

    move v12, v5

    goto :goto_1

    :cond_1
    const/4 v2, 0x7

    move v12, v2

    :goto_1
    new-instance v2, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v2}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    invoke-virtual {v2, v12}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    iget-object v6, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    new-instance v7, Lurp;

    new-instance v8, Lvpp;

    sget-object v9, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v9, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->protoMarshal()[B

    move-result-object v9

    invoke-direct {v8, v2, v9}, Lvpp;-><init>([B[B)V

    invoke-direct {v7, v8}, Lurp;-><init>(Lvpp;)V

    iput-object v7, v6, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->d:Lup3;

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    new-instance v15, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    move-object v6, v15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getExportUrl()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v10, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v10}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->M0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getDuration()D

    move-result-wide v13

    const/16 v16, 0x0

    move-object v3, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x7ff80

    const/16 v28, 0x0

    invoke-direct/range {v6 .. v28}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;IDLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v2, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->c:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->L0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;->$view:Landroid/view/View;

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->L0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v5, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    aput-object v5, v3, v4

    new-instance v5, Ltp3;

    const-string v6, "black_background"

    invoke-direct {v5, v6, v4}, Ltp3;-><init>(Ljava/lang/String;Z)V

    const/4 v6, 0x1

    aput-object v5, v3, v6

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->N0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Landroid/widget/FrameLayout;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_2

    const-string v3, "upload_to_cloud_title"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_2
    invoke-static {v2, v1, v3}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->T0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroid/view/View;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->n1()Z

    move-result v2

    const-string v3, "draft_title_name"

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->J0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_3
    const v3, 0x7f1219e6

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->J0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_5
    iget-object v3, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v3}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->F0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f1202fe

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "  "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getState()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_DRAFT;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftState;->getValue()I

    move-result v3

    const-string v6, "dialog_main_preview_view"

    const/16 v7, 0x8

    if-ne v2, v3, :cond_8

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->H0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Landroid/widget/LinearLayout;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_7
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->I0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_5

    :cond_8
    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->I0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_9
    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->H0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Landroid/widget/LinearLayout;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_a
    iget-object v3, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v3}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->Q0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Z

    move-result v3

    if-eqz v3, :cond_b

    move v3, v4

    goto :goto_4

    :cond_b
    move v3, v7

    :goto_4
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queryMvDraft, path is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getExportUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MainEditDialogFragment"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_5
    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->O0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->G0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Landroid/widget/LinearLayout;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, "dialog_main_edit_view"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    move-object v5, v1

    :goto_6
    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->P0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    move v4, v7

    :goto_7
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_f
    return-void
.end method
