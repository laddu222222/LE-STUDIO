.class public final Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$a;,
        Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$b;,
        Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$c;,
        Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$d;,
        Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$e;,
        Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$PrivacyType;
    }
.end annotation


# instance fields
.field public J:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$PrivacyType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public K:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public L:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public M:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public N:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public O:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$PrivacyType;->Normal:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$PrivacyType;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->J:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$PrivacyType;

    return-void
.end method

.method public static final synthetic c2(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;)Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->N:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$c;

    return-object p0
.end method

.method public static final synthetic d2(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;)Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$d;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->L:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$d;

    return-object p0
.end method

.method public static final synthetic e2(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;)Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$e;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->M:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$e;

    return-object p0
.end method


# virtual methods
.method public P()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->K:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$b;->a(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->O:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$a;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$a;->a(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->O:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$a;->a(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;)V

    :cond_0
    return-void
.end method

.method public final f2()Ljava/lang/CharSequence;
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->J:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$PrivacyType;

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$PrivacyType;->Normal:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$PrivacyType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f1216ea

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0x7f1216fe

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->d:Lcom/kwai/videoeditor/VideoEditorProxyApplication$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication$a;->a()Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    move-result-object v7

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->J:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$PrivacyType;

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$PrivacyType;->WarmTip:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$PrivacyType;

    const-string v9, "getString(...)"

    const/16 v10, 0x21

    if-ne v1, v2, :cond_1

    new-instance v11, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$m;

    invoke-direct {v11, p0, v7}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$m;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;Lcom/kwai/videoeditor/VideoEditorProxyApplication;)V

    const v1, 0x7f1210f9

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, v12

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/ranges/g;->f(II)I

    move-result v1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/ranges/g;->j(II)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v8, v11, v1, v2, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    new-instance v11, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$i;

    invoke-direct {v11, p0, v7}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$i;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;Lcom/kwai/videoeditor/VideoEditorProxyApplication;)V

    const v1, 0x7f1210f8

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, v12

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v8, v11, v1, v2, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    new-instance v11, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$j;

    invoke-direct {v11, p0, v7}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$j;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;Lcom/kwai/videoeditor/VideoEditorProxyApplication;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, v12

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->p0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v8, v11, v1, v2, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    new-instance v11, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$k;

    invoke-direct {v11, p0, v7}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$k;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;Lcom/kwai/videoeditor/VideoEditorProxyApplication;)V

    const v1, 0x7f1210f7

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, v12

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v8, v11, v1, v2, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    new-instance v11, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$l;

    invoke-direct {v11, p0, v7}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$l;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;Lcom/kwai/videoeditor/VideoEditorProxyApplication;)V

    const v1, 0x7f1210f4

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, v12

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v8, v11, v1, v2, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    new-instance v11, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$h;

    invoke-direct {v11, p0, v7}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$h;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;Lcom/kwai/videoeditor/VideoEditorProxyApplication;)V

    const v1, 0x7f1210f5

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, v12

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v8, v11, v1, v2, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    const v1, 0x7f121f31

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$f;

    invoke-direct {v9, p0, v7}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$f;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;Lcom/kwai/videoeditor/VideoEditorProxyApplication;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, v11

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v12

    invoke-virtual {v8, v9, v12, v1, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_7
    new-instance v9, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$g;

    invoke-direct {v9, p0, v7}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$g;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;Lcom/kwai/videoeditor/VideoEditorProxyApplication;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, v11

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->p0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_8

    if-eq v0, v12, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {v8, v9, v0, v1, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    return-object v8
.end method

.method public final g2(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$a;)Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->O:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$a;

    return-object p0
.end method

.method public final h2(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->K:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$b;

    return-object p0
.end method

.method public final i2(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$PrivacyType;)Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$PrivacyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->J:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$PrivacyType;

    return-object p0
.end method

.method public final j2(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$d;)Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->L:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$d;

    return-object p0
.end method

.method public k()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c$a;->a(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;)V

    return-void
.end method

.method public final l2(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$c;)Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->N:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$c;

    return-object p0
.end method

.method public final m2(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$e;)Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->M:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$e;

    return-object p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10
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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->J:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$PrivacyType;

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$PrivacyType;->Normal:Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$PrivacyType;

    const-string v2, "getString(...)"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    invoke-super {p0, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->w1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->v1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    const v1, 0x7f1216ee

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->Y1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->f2()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->z1(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v3

    const v0, 0x7f1216f0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const v0, 0x7f1216f1

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->F1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->b2()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->R1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    goto :goto_0

    :cond_0
    invoke-super {p0, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->w1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->v1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    const v1, 0x7f121705

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->Y1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->f2()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->z1(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v3

    const v0, 0x7f1216fd

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const v0, 0x7f121700

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->F1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->R1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    :goto_0
    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
