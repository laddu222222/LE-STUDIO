.class public final Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil;->a:Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil;

    sget-object v0, Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final b(Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil$showMovingConfirmDialog$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil$showMovingConfirmDialog$1;

    iget v1, v0, Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil$showMovingConfirmDialog$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil$showMovingConfirmDialog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil$showMovingConfirmDialog$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil$showMovingConfirmDialog$1;-><init>(Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil$showMovingConfirmDialog$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil$showMovingConfirmDialog$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const/4 v2, 0x0

    const-string v4, "sme_moving_dialog_show"

    invoke-virtual {p1, v4, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    invoke-virtual {p1, v4, v3}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget p1, Lcom/kwai/videoeditor/R$string;->need_to_regenerate_effect_because_effect_time_range_has_changed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$string;->cancel_adjust:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/kwai/videoeditor/R$string;->general_regenerate:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil$showMovingConfirmDialog$1;->label:I

    invoke-static {p1, v4, v5, v0}, Lr2p;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
