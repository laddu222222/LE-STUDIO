.class public final Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSubmit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;->X(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSubmit$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSubmit$1;->invoke(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;)V
    .locals 12

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;->b()Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$SearchState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSubmit$1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->network_error:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;->j2(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;->a()Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getAfId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    const-string v0, "MvSimilarBgmInputDialogFragment"

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6709\u6548Url, afid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;->a()Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getAfId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", musicId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;->a()Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getMusicId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", musicName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;->a()Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getMusicName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", photoId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;->a()Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getPhotoId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", jump to bgm"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->B:Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v0, "requireActivity(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;->a()Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    move-object v5, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;->a()Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getAfId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;->a()Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getMusicName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;->a()Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getPhotoId()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v4, ""

    const-string v8, "list"

    invoke-virtual/range {v2 .. v11}, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;->j2(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v8, 0x0

    const-string v2, "UNRECOGNIZE_FIND_SAME_MUSIC_URL_TOAST"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    const-string p1, "\u65e0\u6548Url"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->mv_similar_bgm_input_recognition_fail:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;->j2(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;->j2(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lb2q;->b(Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;->l2(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;Lcom/kwai/videoeditor/widget/dialog/r;)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSubmit$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;->j2(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_9
    :goto_2
    return-void
.end method
