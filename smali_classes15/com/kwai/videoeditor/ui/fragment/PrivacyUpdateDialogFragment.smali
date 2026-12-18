.class public final Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;


# instance fields
.field public J:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;-><init>()V

    return-void
.end method

.method public static final d2(Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;Lcom/kwai/videoeditor/VideoEditorProxyApplication;Ljava/lang/String;)Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment$a;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment$a;

    invoke-direct {v0, p0, p2, p1}, Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment$a;-><init>(Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;Ljava/lang/String;Lcom/kwai/videoeditor/VideoEditorProxyApplication;)V

    return-object v0
.end method


# virtual methods
.method public P()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;->J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c$a;->b(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;Z)V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c$a;->c(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;)V

    return-void
.end method

.method public final c2()Ljava/lang/CharSequence;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f120d9f

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f121f30

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v3, 0x7f1216f2

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, 0x7f120268

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x300a

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v5, 0x7f121f31

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x300b

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->d:Lcom/kwai/videoeditor/VideoEditorProxyApplication$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/VideoEditorProxyApplication$a;->a()Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    move-result-object v13

    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v15, "getString(...)"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, v1

    move-object v8, v3

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v12

    const/16 v11, 0x21

    if-ltz v12, :cond_0

    sget-object v7, Lw3i;->a:Lw3i;

    invoke-virtual {v7}, Lw3i;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v13, v7}, Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;->d2(Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;Lcom/kwai/videoeditor/VideoEditorProxyApplication;Ljava/lang/String;)Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment$a;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v12

    invoke-virtual {v14, v7, v12, v8, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v7, v1

    move-object v8, v2

    move v6, v11

    move v11, v15

    move v15, v12

    move-object/from16 v12, v16

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_1

    sget-object v8, Lw3i;->a:Lw3i;

    invoke-virtual {v8}, Lw3i;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v13, v8}, Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;->d2(Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;Lcom/kwai/videoeditor/VideoEditorProxyApplication;Ljava/lang/String;)Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment$a;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v7

    invoke-virtual {v14, v8, v7, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, v1

    move-object v8, v3

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->p0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_2

    if-eq v2, v15, :cond_2

    sget-object v7, Lw3i;->a:Lw3i;

    invoke-virtual {v7}, Lw3i;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v13, v7}, Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;->d2(Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;Lcom/kwai/videoeditor/VideoEditorProxyApplication;Ljava/lang/String;)Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment$a;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v14, v7, v2, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x300b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, v1

    move-object v8, v2

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getChildrenPrivacyUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v13, v3}, Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;->d2(Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;Lcom/kwai/videoeditor/VideoEditorProxyApplication;Ljava/lang/String;)Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment$a;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v14, v3, v1, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    return-object v14
.end method

.method public final e2(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;->J:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public k()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c$a;->a(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->w1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->v1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->V1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    const v1, 0x7f1216ee

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->Y1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;->c2()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->z1(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    const v1, 0x7f120da1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->X1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->R1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
