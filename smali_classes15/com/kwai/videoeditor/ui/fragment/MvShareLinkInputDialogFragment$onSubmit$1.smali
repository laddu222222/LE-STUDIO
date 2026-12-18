.class public final Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;->X(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->invoke(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$b;)V
    .locals 25

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$b;->b()Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$SearchState;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_17

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->network_error:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;->i2(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    goto/16 :goto_9

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$b;->a()Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseData;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    const-string v5, "sp_key_share_link_template_similar"

    const-string v6, "MvShareLinkInputDialogFragment"

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseData;->getType()Ljava/lang/Integer;

    move-result-object v7

    const-string v8, ""

    const/4 v9, 0x0

    if-nez v7, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v4, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseData;->getTemplateId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v12, v1

    goto :goto_1

    :cond_4
    :goto_0
    move-object v12, v8

    :goto_1
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    move v9, v3

    :cond_5
    if-eqz v9, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u89e3\u6790\u6210\u529f\uff0c\u6a21\u677fID: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", \u8df3\u8f6c\u5230\u6a21\u677f\u8be6\u60c5\u9875"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;->j2(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;)Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-virtual {v1, v5, v3}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget v1, Lcom/kwai/videoeditor/R$string;->match_same_template_success:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object v10, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->a0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$a;

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x1f8

    const/16 v24, 0x0

    const-string v13, "list"

    invoke-static/range {v10 .. v24}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$a;->b(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/HashMap;ZZZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;->i2(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_6
    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    goto/16 :goto_9

    :cond_7
    const-string v1, "\u65e0\u6548\u54cd\u5e94\uff1a\u6a21\u677fID\u4e3a\u7a7a"

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v9, 0x0

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1a

    const/4 v14, 0x0

    const-string v8, "UNRECOGNIZE_FIND_SAME_MUSIC_URL_TOAST"

    invoke-static/range {v7 .. v14}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->mv_similar_bgm_input_recognition_fail:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;->i2(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    goto/16 :goto_9

    :cond_8
    :goto_2
    if-nez v7, :cond_9

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseData;->getMusicInfo()Lcom/kwai/videoeditor/vega/similar/model/MusicInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/similar/model/MusicInfo;->getAfId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_a

    move v4, v3

    goto :goto_3

    :cond_a
    move v4, v9

    :goto_3
    if-ne v4, v3, :cond_b

    move v9, v3

    :cond_b
    if-eqz v9, :cond_e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u89e3\u6790\u6210\u529f\uff0c\u97f3\u4e50\u7c7b\u578b, afid: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/similar/model/MusicInfo;->getAfId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", musicId: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/similar/model/MusicInfo;->getMusicId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", musicName: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/similar/model/MusicInfo;->getMusicName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", jump to bgm"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-static {v4}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;->j2(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;)Lcom/tencent/mmkv/MMKV;

    move-result-object v4

    invoke-virtual {v4, v5, v3}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget-object v9, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->B:Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity$a;

    iget-object v3, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/similar/model/MusicInfo;->getMusicId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move-object v12, v8

    goto :goto_4

    :cond_c
    move-object v12, v2

    :goto_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/similar/model/MusicInfo;->getAfId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/similar/model/MusicInfo;->getMusicName()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const-string v11, ""

    const-string v15, "list"

    invoke-virtual/range {v9 .. v18}, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;->i2(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_d
    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    goto/16 :goto_9

    :cond_e
    const-string v1, "\u65e0\u6548\u54cd\u5e94\uff1a\u97f3\u4e50\u4fe1\u606f\u4e0d\u5b8c\u6574"

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->mv_similar_bgm_input_recognition_fail:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;->i2(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    goto/16 :goto_9

    :cond_f
    :goto_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseData;->getHasKsPhoto()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "type \u4e3a null \u6216\u5176\u4ed6\u503c (type="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseData;->getType()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")\uff0c\u8df3\u8f6c\u5230 SimilarMusicTemplateActivity\uff0c\u4f7f\u7528 ERROR_AF_ID \u89e6\u53d1\u515c\u5e95\u903b\u8f91"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseData;->getMusicInfo()Lcom/kwai/videoeditor/vega/similar/model/MusicInfo;

    move-result-object v1

    iget-object v4, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-static {v4}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;->j2(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;)Lcom/tencent/mmkv/MMKV;

    move-result-object v4

    invoke-virtual {v4, v5, v3}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget-object v9, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->B:Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity$a;

    iget-object v3, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/similar/model/MusicInfo;->getMusicId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_6

    :cond_10
    move-object v12, v2

    goto :goto_7

    :cond_11
    :goto_6
    move-object v12, v8

    :goto_7
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/similar/model/MusicInfo;->getMusicName()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    :goto_8
    move-object v14, v1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const-string v11, ""

    const-string v13, "NULL"

    const-string v15, "list"

    invoke-virtual/range {v9 .. v18}, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;->i2(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_13
    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    goto/16 :goto_9

    :cond_14
    sget v1, Lcom/kwai/videoeditor/R$string;->mv_similar_bgm_input_recognition_fail:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;->i2(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    goto :goto_9

    :cond_15
    const-string v1, "parseData \u4e3a null\uff0c\u8df3\u8f6c\u5230 SimilarMusicTemplateActivity\uff0c\u4f7f\u7528 ERROR_AF_ID \u89e6\u53d1\u515c\u5e95\u903b\u8f91"

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;->j2(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;)Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-virtual {v1, v5, v3}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget-object v6, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->B:Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity$a;

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-string v8, ""

    const-string v9, ""

    const-string v10, "NULL"

    const-string v12, "list"

    invoke-virtual/range {v6 .. v15}, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;->i2(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_16
    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    goto :goto_9

    :cond_17
    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;->i2(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v1

    if-nez v1, :cond_18

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lb2q;->b(Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;->m2(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;Lcom/kwai/videoeditor/widget/dialog/r;)V

    :cond_18
    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;->i2(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_19
    :goto_9
    return-void
.end method
