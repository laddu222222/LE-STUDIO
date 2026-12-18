.class public Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCloudEffectDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloudEffectDialog.kt\ncom/kwai/videoeditor/vega/slideplay/CloudEffectDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,379:1\n1#2:380\n*E\n"
    }
.end annotation


# static fields
.field public static final U:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public K:Lbz3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public O:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public P:Z

.field public Q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public S:Z

.field public T:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->U:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->J:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public P()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->U:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->J:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->l(Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->K:Lbz3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbz3;->c()V

    :cond_0
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lyd3;

    invoke-direct {v1}, Lyd3;-><init>()V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->K:Lbz3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbz3;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->K:Lbz3;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lbz3;->a(Z)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->K:Lbz3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbz3;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->K:Lbz3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbz3;->b()V

    :cond_1
    return-void
.end method

.method public final c2(Z)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->P:Z

    return-object p0
.end method

.method public final d2(Lbz3;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;
    .locals 0
    .param p1    # Lbz3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->K:Lbz3;

    return-object p0
.end method

.method public final e2(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->T:Ljava/lang/String;

    return-object p0
.end method

.method public final f2(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->N:Ljava/lang/String;

    return-object p0
.end method

.method public final g2(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->R:Ljava/lang/String;

    return-object p0
.end method

.method public final h2(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dialogType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->J:Ljava/lang/String;

    return-object p0
.end method

.method public final i2(Z)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->S:Z

    return-object p0
.end method

.method public final j2(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->O:Ljava/lang/String;

    return-object p0
.end method

.method public k()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c$a;->a(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;)V

    return-void
.end method

.method public final l2(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->L:Ljava/lang/String;

    return-object p0
.end method

.method public final m2(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->M:Ljava/lang/String;

    return-object p0
.end method

.method public final n2(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->Q:Ljava/lang/String;

    return-object p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13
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

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->v1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->w1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->R:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->Z1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$string;->warm_hint:I

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->Y1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->Q:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->a2(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->N:Ljava/lang/String;

    const-string v2, "getString(...)"

    if-nez v1, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$string;->cloud_effect_tips:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->U:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/Activity;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->M:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->L:Ljava/lang/String;

    invoke-static {v3, v4, v1, v6, v7}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->a(Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->z1(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    sget v1, Lcom/kwai/videoeditor/R$string;->flutter_all_dialog_cancel:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->agree:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xa

    const/4 v12, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->F1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    invoke-virtual {p0, p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->R1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->S:Z

    if-eqz v1, :cond_b

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->T:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/Activity;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->M:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->L:Ljava/lang/String;

    invoke-static {v3, v4, v1, v6, v7}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->a(Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->M:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->L:Ljava/lang/String;

    invoke-static {v3, v1, v4, v5}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->b(Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :cond_5
    move-object v4, v1

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->P:Z

    if-eqz v3, :cond_6

    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->O:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_7

    move v3, v5

    goto :goto_1

    :cond_7
    move v3, v0

    :goto_1
    if-ne v3, v5, :cond_8

    move v0, v5

    :cond_8
    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->O:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/kwai/videoeditor/R$string;->str_please_agree:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->M:Ljava/lang/String;

    if-nez v3, :cond_a

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$string;->security_privacy_name:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_2
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7c

    const/4 v12, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;ZZLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->x1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    :cond_b
    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
