.class public final Lcom/kuaishou/krn/debug/KrnLoadErrorUtil;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/debug/KrnLoadErrorUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/debug/KrnLoadErrorUtil;

    invoke-direct {v0}, Lcom/kuaishou/krn/debug/KrnLoadErrorUtil;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/debug/KrnLoadErrorUtil;->INSTANCE:Lcom/kuaishou/krn/debug/KrnLoadErrorUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDebugLoadErrorParseResult(Ljava/lang/Throwable;Lcom/kuaishou/krn/context/KrnContext;)Ljava/lang/CharSequence;
    .locals 3

    const-string v0, "com.kuaishou.krn.load.LoadErrorParser"

    const-string v1, "INSTANCE"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/reflect/JavaCalls;->getStaticField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const-string p1, "parseError"

    invoke-static {v0, p1, v1}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "callMethod(\n      instan\u2026r,\n      krnContext\n    )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1
.end method

.method public final setLoadErrorTip(Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;Ljava/lang/Throwable;Lcom/kuaishou/krn/context/KrnContext;)V
    .locals 1
    .param p1    # Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "krnContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/debug/KrnLoadErrorUtil;->shouldShowLowVersionCompatTip(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->b(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    sget p2, Lcom/kwai/videoeditor/R$string;->upgrade_tip_text:I

    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->h(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    invoke-virtual {p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->c()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    sget-object p1, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    new-instance p2, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)V

    const-string p3, "krn_low_version_compat_tip_show"

    invoke-virtual {p1, p3, p2}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isLoadErrorTipEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/kuaishou/krn/debug/KrnLoadErrorUtil;->getDebugLoadErrorParseResult(Ljava/lang/Throwable;Lcom/kuaishou/krn/context/KrnContext;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_empty_desc:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final shouldShowLowVersionCompatTip(Ljava/lang/Throwable;)Z
    .locals 3

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isForceLowVersionCompatTipEnabled()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->isLowVersionCompatTipShowEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {p1}, Ldo6;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method
