.class public final Lwhl$f;
.super Lwhl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwhl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwhl<",
        "Ltbg;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Ltbg;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Lrwa;)V
    .locals 9
    .param p1    # Lrt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltbg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lrwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt;",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            "Ltbg;",
            "Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;",
            "Lrwa<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "basicParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBiddingRes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceAdData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adCacheExtraInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listenerContainer"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->OCTOPUS:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lwhl;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/lang/Object;Lrwa;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public u(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lwhl;->x()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltbg;

    invoke-virtual {p1}, Ltbg;->a()V

    return-void
.end method

.method public y(Landroid/app/Activity;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "container"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "jumpH5Helper"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwhl;->x()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltbg;

    invoke-static {p1}, Lbu;->h(Ltbg;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const/4 p3, -0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lwhl;->w()Lrwa;

    move-result-object p1

    invoke-virtual {p1}, Lrwa;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    if-eqz p2, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "\u7269\u6599\u56fe\u7247Url\u4e3a\u7a7a"

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->e(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    sget-object p1, Lxbg;->b:Lxbg;

    invoke-virtual {p0}, Lwhl;->x()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltbg;

    invoke-virtual {p0}, Lwhl;->w()Lrwa;

    move-result-object v2

    invoke-virtual {v2}, Lrwa;->a()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.kwai.videoeditor.commercialization.apiad.base.splash.KYComlCustomSplashAdListener"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    invoke-virtual {p1, p2, v1, v2, p0}, Lxbg;->l(Landroid/view/ViewGroup;Ltbg;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lwhl;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lwhl;->w()Lrwa;

    move-result-object p1

    invoke-virtual {p1}, Lrwa;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    if-eqz p2, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    :cond_5
    if-eqz v0, :cond_7

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "\u751f\u6210\u7ae0\u9c7c\u5f00\u5c4f\u89c6\u56fe\u5931\u8d25"

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->e(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    :goto_2
    return-void
.end method
