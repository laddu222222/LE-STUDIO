.class public final Lcom/kwai/videoeditor/vip/VipIconHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/vip/VipIconHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vip/VipIconHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vip/VipIconHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vip/VipIconHelper;->a:Lcom/kwai/videoeditor/vip/VipIconHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vip/VipIconHelper;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vip/VipIconHelper;->h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/vip/VipIconHelper;Lcom/kwai/videoeditor/util/VipParams;ZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/VipIconHelper;->e(Lcom/kwai/videoeditor/util/VipParams;Z)I

    move-result p0

    return p0
.end method

.method public static final h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lkotlin/jvm/functions/Function0;)Lio/reactivex/disposables/Disposable;
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vip/VipIconHelper$getLoginStateDisposable$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vip/VipIconHelper$getLoginStateDisposable$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Ly2q;

    invoke-direct {p1, v1}, Ly2q;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmlwLlZpcEljb25IZWxwZXI="

    const/16 v3, 0xd

    invoke-virtual {v1, v2, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    const-string v0, "subscribe(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final e(Lcom/kwai/videoeditor/util/VipParams;Z)I
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/VipParams;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/VipParams;->getVipType()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/vip/VipWrapper;->n(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_operationtag_xianmian_h12_w24:I

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {p1}, Lcom/kwai/account/util/CleanModeManager;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_label_h13:I

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/VipParams;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :cond_4
    if-eqz v0, :cond_5

    sget-object p2, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/VipParams;->getVipType()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/vip/VipWrapper;->n(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_operationtag_xianmian_h12_w24:I

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_operationtag_new_h12_w24:I

    :cond_6
    :goto_1
    return v2
.end method

.method public final g(Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/VipType;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->g()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vip/VipIconHelper$getVipStateDisposable$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vip/VipIconHelper$getVipStateDisposable$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lz2q;

    invoke-direct {p1, v1}, Lz2q;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmlwLlZpcEljb25IZWxwZXI="

    const/16 v3, 0x16

    invoke-virtual {v1, v2, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    const-string v0, "subscribe(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
