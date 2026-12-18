.class public final Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;,
        Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;,
        Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackExportConfig;,
        Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;,
        Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->a:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;

    sget-object v0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$fallBackExportConfig$2;->INSTANCE:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$fallBackExportConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->b:Lndc;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->c:Ljava/util/HashMap;

    sget-object v0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->c:Ljava/util/HashMap;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->g(Ljava/lang/String;)Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->getHappenCnt()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->d()Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackExportConfig;

    move-result-object v2

    const/4 v4, 0x3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackExportConfig;->getHanppendStartFallBackCnt()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    const-string v5, "ExportFallBackManager"

    const/4 v6, 0x0

    if-ge v1, v2, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u4e0d\u5c55\u793a\u5f39\u6846\uff0c\u6b21\u6570\u4e0d\u6ee1\u8db3\uff0c\u5f53\u524d\u8349\u7a3f\u53d1\u751f\u5bfc\u51fa\u5931\u8d25\u7684\u6b21\u6570\u662f="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->getHappenCnt()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_3
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->getType()Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v6

    :goto_2
    sget-object v2, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;->EXPORT_ERROR_CODE_1285_1286:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;

    if-eq v1, v2, :cond_7

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->getType()Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;

    move-result-object v6

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;->TASK_KILL:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;

    if-ne v6, v1, :cond_11

    :cond_7
    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->getFallBackCnt()I

    move-result v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->f(Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;)Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;

    move-result-object v6

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v2

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v2, :cond_a

    sget-object v2, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v2, v2, v9

    if-eq v2, v7, :cond_9

    if-eq v2, v8, :cond_8

    const-string v2, "\u7f16\u89e3\u7801\u5207\u6362\u8f6f\u89e3"

    goto :goto_3

    :cond_8
    const-string v2, "\u5206\u8fa8\u7387\u6700\u4f4e\u6863"

    goto :goto_3

    :cond_9
    const-string v2, "\u964d\u4f4e\u5206\u8fa8\u7387\u4e00\u6863"

    :goto_3
    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->o(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->d()Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackExportConfig;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackExportConfig;->getEncodeDecodeCnt()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_4

    :cond_b
    move v2, v8

    :goto_4
    if-ge v1, v2, :cond_c

    sget-object v1, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;->DECODE_ENCODE:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;

    if-eq v6, v1, :cond_c

    sget-object v1, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;->RESOLUTION_LOWEST:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;

    if-ne v6, v1, :cond_d

    :cond_c
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->m(Ljava/lang/String;)V

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showFallBackTipsIfNeed strategy="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v7, :cond_10

    if-eq v1, v8, :cond_f

    if-ne v1, v4, :cond_e

    sget v1, Lcom/kwai/videoeditor/R$string;->tips_optimize_export_config_3:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    sget v1, Lcom/kwai/videoeditor/R$string;->tips_optimize_export_config_2:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_10
    sget v1, Lcom/kwai/videoeditor/R$string;->tips_optimize_export_config_1:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    move-object v2, v1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->getType()Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;

    move-result-object v4

    const-string v5, "SHOW_EXPORT_OPTIMIZE_TIPS_DIALOG"

    invoke-virtual {v1, v5, v2, v4}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->J(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;)V

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    const-string v4, ""

    invoke-virtual {v1, v2, v0, v4}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->cancel:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$b;

    invoke-direct {v4, v2, v3, p3}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$b;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1, v4}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_sure:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$c;

    move-object v1, v8

    move-object v4, p1

    move-object v5, v6

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;Ljava/lang/String;Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;Lkotlin/jvm/functions/Function0;)V

    const-string p1, "#E6FFFFFF"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v7, v8, p1}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v2

    const-string p1, "getFragmentManager(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "tips_dialog"

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    :cond_11
    return-void
.end method

.method public final c()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public final d()Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackExportConfig;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackExportConfig;

    return-object v0
.end method

.method public final e(J)Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->c:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getFallBackStrategy "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ExportFallBackManager"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final f(Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;)Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->getFallBackCnt()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->getType()Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;->EXPORT_ERROR_CODE_1285_1286:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->d()Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackExportConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackExportConfig;->getResolutionBelowCnt()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    if-gt v0, v2, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;->RESOLUTION_BELOW:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;->RESOLUTION_LOWEST:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->d()Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackExportConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackExportConfig;->getResolutionBelowCnt()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    if-gt v0, v2, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;->RESOLUTION_BELOW:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;->DECODE_ENCODE:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;

    :goto_0
    return-object p1
.end method

.method public final g(Ljava/lang/String;)Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->h()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, p1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$d;

    invoke-direct {v2}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$d;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p1

    :catchall_0
    return-object v1
.end method

.method public final h()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->d()Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackExportConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->d()Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackExportConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackExportConfig;->getHanppendStartFallBackCnt()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0
.end method

.method public final j()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->d()Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackExportConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->d()Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackExportConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackExportConfig;->getEnableProgressSmooth()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public final k(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "projectId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x505

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;->EXPORT_ERROR_CODE_1285_1286:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->l(Ljava/lang/String;Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;)V

    :cond_1
    return-void
.end method

.method public final l(Ljava/lang/String;Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v0

    :goto_1
    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->h()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, p1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    :try_start_0
    new-instance v3, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$e;

    invoke-direct {v3}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$e;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_4

    new-instance v1, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, v1

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->getHappenCnt()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->setHappenCnt(I)V

    :goto_3
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recordFallBack projectId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "ExportFallBackManager"

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->h()Lcom/tencent/mmkv/MMKV;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->h()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final n(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->c:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->h()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, p1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    :try_start_0
    new-instance v3, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$f;

    invoke-direct {v3}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$f;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->getFallBackCnt()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->setFallBackCnt(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->h()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
