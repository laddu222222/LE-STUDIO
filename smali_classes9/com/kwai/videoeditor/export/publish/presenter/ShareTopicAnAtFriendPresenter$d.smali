.class public final Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;
.super Lcom/yxcorp/gifshow/widget/SimpleTextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->r5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/SimpleTextWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    const-string v0, "ShareTopicRPresenter"

    const-string v1, "s"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->M0(Ljava/lang/Double;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->m4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)I

    move-result v1

    if-ltz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->getKSTextDisplayHandler()Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->e()Ljava/util/ArrayList;

    move-result-object v4

    const-string v5, "getAllTags(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->p4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->c1(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x4

    if-le v4, v5, :cond_2

    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v4, Lcom/kwai/videoeditor/R$string;->str_max_tags:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v3

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "format(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->T4()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v4, v5, v2, v6, v2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->n5(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ShareTopicUtils "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v2

    const-string v4, ""

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->e0(Ljava/lang/String;)V

    :cond_4
    const-string v2, "afterTextChanged hideFragment"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v3

    :goto_2
    if-eqz v1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->E0()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_NORMAL:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->d1(Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->h4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    goto/16 :goto_4

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->i4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Lkotlin/Pair;

    move-result-object p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_NONE:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    if-eq p1, v0, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_NORMAL:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->d1(Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "#"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "share topic currentTag = "

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_TOPIC:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->d1(Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->n4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->n4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;->refresh()V

    goto :goto_3

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->s4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Lkotlin/Pair;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->A4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Landroidx/fragment/app/Fragment;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/widget/SimpleTextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->u5(Ljava/lang/String;)V

    sget-object v0, Llmk;->a:Llmk;

    invoke-virtual {v0}, Llmk;->c()Ljava/util/regex/Pattern;

    move-result-object v0

    add-int v1, p2, p3

    invoke-interface {p1, p2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "beforeTextChanged str="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, p2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " start="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " count="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " after="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ShareTopicRPresenter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "beforeTextChanged findID="

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->o4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Ljava/util/HashMap;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->r4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->refresh()V

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->t4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->refresh()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/widget/SimpleTextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getShowAtFriend()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_7

    if-gtz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x40

    if-ne v0, v1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->q4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    sget-object p3, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_AT_FRIEND:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->d1(Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V

    add-int/2addr p2, p4

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->y4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    sub-int/2addr p2, v2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->z4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;I)V

    sget-object p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->p()Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;->getExposeAtCustomAtfriendStrategy()Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;->getOneRoundTimeDay()I

    move-result p2

    iget-object p3, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->l4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;->d(I)V

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->l4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->Z()V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->r4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->A4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    const/4 v5, 0x0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->C4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Ljava/lang/CharSequence;IIIZ)V

    :goto_1
    return-void

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    const-string p2, "editText str is null"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->B4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Ljava/lang/String;)V

    return-void
.end method
