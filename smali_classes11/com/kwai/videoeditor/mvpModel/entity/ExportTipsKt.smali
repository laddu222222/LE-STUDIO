.class public final Lcom/kwai/videoeditor/mvpModel/entity/ExportTipsKt;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Landroid/content/Context;)Lcom/kwai/videoeditor/mvpModel/entity/ExportTips;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/ExportTipsKt;->getInitTips$lambda$1(Landroid/content/Context;)Lcom/kwai/videoeditor/mvpModel/entity/ExportTips;

    move-result-object p0

    return-object p0
.end method

.method public static final getInitTips(Landroid/content/Context;)Lio/reactivex/Observable;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/mvpModel/entity/ExportTips;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lqu6;

    invoke-direct {v0, p0}, Lqu6;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p0

    const-string v0, "fromCallable(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getInitTips$lambda$1(Landroid/content/Context;)Lcom/kwai/videoeditor/mvpModel/entity/ExportTips;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/ExportTipItem;

    sget v2, Lcom/kwai/videoeditor/R$string;->ky_school:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/kwai/videoeditor/R$string;->export_tips_1:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v5}, Lcom/kwai/videoeditor/mvpModel/entity/ExportTipItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/ExportTipItem;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$string;->export_tips_2:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p0}, Lcom/kwai/videoeditor/mvpModel/entity/ExportTipItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p0, Lcom/kwai/videoeditor/mvpModel/entity/ExportTips;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/ExportTips;-><init>(Ljava/util/ArrayList;I)V

    return-object p0
.end method
