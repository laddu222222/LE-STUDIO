.class public final Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$a;,
        Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$b;,
        Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$c;,
        Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$d;,
        Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$PrivacyType;
    }
.end annotation


# instance fields
.field public J:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$PrivacyType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public K:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public L:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public M:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public N:Z

.field public O:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$PrivacyType;->Normal:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$PrivacyType;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->J:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$PrivacyType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->N:Z

    return-void
.end method

.method public static final synthetic c2(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;)Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->L:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$c;

    return-object p0
.end method

.method public static final synthetic d2(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;)Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$d;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->M:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$d;

    return-object p0
.end method

.method public static final synthetic e2(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->N:Z

    return-void
.end method

.method public static final synthetic f2(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->n2(Z)V

    return-void
.end method


# virtual methods
.method public P()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->N:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->K:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$b;->a(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;)V

    :cond_1
    return-void
.end method

.method public a(Z)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c$a;->c(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;)V

    return-void
.end method

.method public final g2()Ljava/lang/CharSequence;
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->J:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$PrivacyType;

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$PrivacyType;->Normal:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$PrivacyType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f1216f5

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0x7f120602

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->d:Lcom/kwai/videoeditor/VideoEditorProxyApplication$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication$a;->a()Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    move-result-object v7

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v1, 0x7f121f2f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, v9

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lkotlin/ranges/g;->f(II)I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    const/16 v9, 0x21

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v2, v3, :cond_1

    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$f;

    invoke-direct {v3, p0, v7}, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$f;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;Lcom/kwai/videoeditor/VideoEditorProxyApplication;)V

    invoke-virtual {v8, v3, v1, v2, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    const v1, 0x7f1216f3

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, v12

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v11}, Lkotlin/ranges/g;->f(II)I

    move-result v1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    if-ltz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v2, v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$e;

    invoke-direct {v0, p0, v7}, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$e;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;Lcom/kwai/videoeditor/VideoEditorProxyApplication;)V

    invoke-virtual {v8, v0, v1, v2, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    return-object v8
.end method

.method public final h2(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$a;)Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->O:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$a;

    return-object p0
.end method

.method public final i2(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->K:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$b;

    return-object p0
.end method

.method public final j2(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$PrivacyType;)Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$PrivacyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->J:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$PrivacyType;

    return-object p0
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->O:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$a;->a(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;)V

    :cond_0
    return-void
.end method

.method public final l2(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$c;)Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->L:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$c;

    return-object p0
.end method

.method public final m2(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$d;)Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->M:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$d;

    return-object p0
.end method

.method public final n2(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f0a03b1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->J:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$PrivacyType;

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$PrivacyType;->Normal:Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$PrivacyType;

    const/4 v4, 0x2

    const v5, 0x7f1216f0

    const v6, 0x7f1206bc

    const/4 v7, 0x0

    const-string v8, "getString(...)"

    const/4 v9, 0x0

    if-ne v1, v3, :cond_0

    invoke-super {v0, v9}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->w1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->v1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    const v3, 0x7f1216f4

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->Y1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->g2()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->z1(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    new-instance v6, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$onViewCreated$1;

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$onViewCreated$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;)V

    const/16 v18, 0x12

    const/16 v19, 0x0

    move-object v10, v3

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v19}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;ZZLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->x1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, v7, v4, v7}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->X1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->U1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->b2()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->R1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    goto :goto_0

    :cond_0
    invoke-super {v0, v9}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->w1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->v1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    const v3, 0x7f120603

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->Y1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->g2()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->z1(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    new-instance v6, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$onViewCreated$2;

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$onViewCreated$2;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;)V

    const/16 v18, 0x12

    const/16 v19, 0x0

    move-object v10, v3

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v19}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;ZZLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->x1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, v7, v4, v7}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->X1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->U1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->R1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    :goto_0
    invoke-super/range {p0 .. p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
