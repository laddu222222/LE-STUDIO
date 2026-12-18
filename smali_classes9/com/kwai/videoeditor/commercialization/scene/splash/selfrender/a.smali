.class public abstract Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "LISTENER:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbstractSplashAdViewGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbstractSplashAdViewGenerator.kt\ncom/kwai/videoeditor/commercialization/scene/splash/selfrender/AbstractSplashAdViewGenerator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,203:1\n1#2:204\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;->a:Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$b;Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;->i(Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$b;Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$b;Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    sget-object p0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->SKIP_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    invoke-virtual {p1, p2, p0, p3}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;->f(Landroid/view/View;Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract b(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "TT;)V"
        }
    .end annotation
.end method

.method public final c(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/videoeditor/commercialization/report/AdLayout;Lwhl;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/commercialization/report/AdLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lwhl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "TT;T",
            "LISTENER;",
            "Lcom/kwai/videoeditor/commercialization/report/AdLayout;",
            "Lwhl<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLayout"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p5}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;->h(Landroid/view/ViewGroup;Ljava/lang/Object;Lwhl;)V

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;->g(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/videoeditor/commercialization/report/AdLayout;Lwhl;)V

    return-void
.end method

.method public final d(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Lwhl;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "TT;T",
            "LISTENER;",
            "Lwhl<",
            "*>;)V"
        }
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$id;->shake_layout:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->shake_container:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, v0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;->j(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Lwhl;)V

    invoke-virtual {p0, v0, p2}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;->b(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;Lcom/kwai/videoeditor/commercialization/report/AdLayout;Lwhl;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "TT;T",
            "LISTENER;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;",
            "Lcom/kwai/videoeditor/commercialization/report/AdLayout;",
            "Lwhl<",
            "*>;)V"
        }
    .end annotation

    move-object v1, p1

    sget v0, Lcom/kwai/videoeditor/R$id;->click_jump_layout:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    sget v3, Lcom/kwai/videoeditor/R$id;->splash_click_img:I

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v3, Lcom/kwai/videoeditor/R$id;->splash_click_hand_img:I

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->getClickButtonStyle()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, p5

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/commercialization/report/AdLayout;->setClickStyle(Ljava/lang/Integer;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->getClickButtonStyle()I

    move-result v4

    const/16 v6, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v4, Lwm9;->a:Lwm9;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_common_awebp_start_light:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lwm9;->l(Lwm9;Lcom/yxcorp/gifshow/image/KwaiImageView;IZIILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v4, Lcom/kwai/videoeditor/R$string;->ky_common_lottie_start_hand:I

    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->bindToken(I)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;->j(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Lwhl;)V

    return-void
.end method

.method public abstract f(Landroid/view/View;Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;Ljava/lang/Object;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;",
            "TT;)V"
        }
    .end annotation
.end method

.method public final g(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/videoeditor/commercialization/report/AdLayout;Lwhl;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "TT;T",
            "LISTENER;",
            "Lcom/kwai/videoeditor/commercialization/report/AdLayout;",
            "Lwhl<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, Ljt;->a:Ljt;

    invoke-virtual {v0}, Ljt;->d()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;

    move-result-object v5

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->getEnableShake()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->AB_UNABLE:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->m()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->NO_SENSOR:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    sget-object v1, Lzu;->a:Lzu;

    invoke-virtual {v1, p1}, Lzu;->A(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    move v1, v2

    move-object v0, v4

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bindListener shakeStyle:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", apiAdStyle:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", disableReason:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v4

    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "AbstractSplashAdViewGenerator"

    invoke-static {v7, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->getValue()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {p4, v4}, Lcom/kwai/videoeditor/commercialization/report/AdLayout;->setAdDisableShakeReason(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {p4, v0}, Lcom/kwai/videoeditor/commercialization/report/AdLayout;->setShakable(Ljava/lang/Integer;)V

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;->d(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Lwhl;)V

    goto :goto_4

    :cond_5
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;->e(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;Lcom/kwai/videoeditor/commercialization/report/AdLayout;Lwhl;)V

    :goto_4
    return-void
.end method

.method public final h(Landroid/view/ViewGroup;Ljava/lang/Object;Lwhl;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "TT;",
            "Lwhl<",
            "*>;)V"
        }
    .end annotation

    sget p3, Lcom/kwai/videoeditor/R$id;->ad_skip:I

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;->a:Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$a;->a(Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$a;)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v5, v0, v2

    new-instance v7, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$b;

    move-object v0, v7

    move-object v1, p3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$b;-><init>(Landroid/widget/TextView;Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;Landroid/view/ViewGroup;Ljava/lang/Object;J)V

    invoke-virtual {v7}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    new-instance v0, Lgp;

    invoke-direct {v0, v7, p0, p1, p2}, Lgp;-><init>(Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$b;Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;Landroid/view/ViewGroup;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public abstract j(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Lwhl;)V
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lwhl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "TT;T",
            "LISTENER;",
            "Lwhl<",
            "*>;)V"
        }
    .end annotation
.end method
