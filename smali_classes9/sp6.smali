.class public final Lsp6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsp6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsp6;

    invoke-direct {v0}, Lsp6;-><init>()V

    sput-object v0, Lsp6;->a:Lsp6;

    const/4 v0, 0x1

    sput v0, Lsp6;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    new-instance v0, Ltag;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ltag;-><init>(Landroid/content/Context;)V

    const-string v1, "KEY_ENABLE_DEBUG_CLEAN_CACHE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 4

    invoke-virtual {p0}, Lsp6;->c()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->KY_OPERATE_ONLY:Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->BUSINESS_AD_FIRST:Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->getValue()I

    move-result v2

    if-eq v0, v2, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->KY_OPERATE_FIRST:Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->BUSINESS_AD_OR_KY_OPERATE:Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_2

    sget v0, Lsp6;->b:I

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->getValue()I

    move-result v1

    sput v1, Lsp6;->b:I

    goto :goto_0

    :cond_1
    sget v3, Lsp6;->b:I

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->getValue()I

    move-result v1

    sput v1, Lsp6;->b:I

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->getValue()I

    move-result v0

    :cond_3
    :goto_0
    return v0
.end method

.method public final c()I
    .locals 2

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "kmovie_export_ad_show"

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTest;->getABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABConfig;->getIntValue(I)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final d()Z
    .locals 2

    invoke-virtual {p0}, Lsp6;->c()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->BUSINESS_AD_OR_KY_OPERATE:Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e(Landroid/content/Context;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v1, "activity"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lsp6;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lsp6;->c()I

    move-result v1

    sget-object v3, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->KY_OPERATE_ONLY:Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->getValue()I

    move-result v3

    if-ne v1, v3, :cond_0

    const-string v1, "\u4e0d\u5c55\u793a\u5e7f\u544a\uff0c\u6709\u8fd0\u8425\u5219\u5c55\u793a\u8fd0\u8425"

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->KY_OPERATE_FIRST:Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->getValue()I

    move-result v3

    if-ne v1, v3, :cond_1

    const-string v1, "\u4f18\u5148\u5c55\u793a\u8fd0\u8425\uff0c\u5176\u6b21\u5e7f\u544a"

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->BUSINESS_AD_FIRST:Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->getValue()I

    move-result v3

    if-ne v1, v3, :cond_2

    const-string v1, "\u4f18\u5148\u5c55\u793a\u5e7f\u544a\uff0c\u5176\u6b21\u8fd0\u8425"

    goto :goto_0

    :cond_2
    const-string v1, "\u4ea4\u66ff\u5c55\u793a\uff08\u5148\u8fd0\u8425\uff09"

    :goto_0
    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v3}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    const/4 v4, 0x0

    const-string v5, "banner\u7b56\u7565"

    invoke-virtual {v3, v5, v4, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    sget v4, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    new-instance v5, Lsp6$a;

    invoke-direct {v5}, Lsp6$a;-><init>()V

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v6

    if-eqz p1, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$string;->all_sure:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    move-object v7, v3

    new-instance v8, Lsp6$b;

    invoke-direct {v8}, Lsp6$b;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/dialog/i;->D(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    invoke-virtual {p2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const-string v2, "getFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "export_test"

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "toast"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsp6;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
