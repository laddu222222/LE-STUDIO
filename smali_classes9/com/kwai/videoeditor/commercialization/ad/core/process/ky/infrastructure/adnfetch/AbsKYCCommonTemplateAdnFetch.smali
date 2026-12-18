.class public abstract Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lbm;",
        "Adn",
        "Listener:Ljava/lang/Object;",
        "ADNFetchData::",
        "Lry8<",
        "+",
        "Lbm;",
        ">;>",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V
    .locals 15
    .param p1    # Lewa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/utils/ContinuationHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lewa<",
            "TAdn",
            "Listener;",
            "TADNFetchData;>;J",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lnq4<",
            "TT;>;>;)V"
        }
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    const-string v0, "fetchContext"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failureCallback"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continuationHolder"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lewa;->c()Lrt;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[adLoadFailHandle] "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lewa;->g()Lgxa;

    move-result-object v2

    invoke-virtual {v2}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getRealAdSourceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lrt;->e()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onNoAD errorMsg:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p5

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isActive:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lewa;->j()Lw8f;

    move-result-object v2

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isResumed:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/utils/ContinuationHolder;->d()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AbsKYCCommonTemplateAdnFetch"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, p2

    sget-object v9, Lnq4;->a:Lnq4$a;

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, -0x80000000

    :goto_0
    move v10, v0

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object/from16 v11, p5

    invoke-static/range {v9 .. v14}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch$adLoadFailHandle$1;

    invoke-direct {v10, v6, v7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch$adLoadFailHandle$1;-><init>(Lewa;Lkotlin/jvm/functions/Function0;)V

    new-instance v11, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch$adLoadFailHandle$2;

    move-object v0, v11

    move-object/from16 v4, p5

    move-object/from16 v5, p4

    move-object/from16 v6, p1

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch$adLoadFailHandle$2;-><init>(Lrt;JLjava/lang/String;Ljava/lang/Integer;Lewa;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v9, v10, v11}, Lcom/kwai/videoeditor/utils/ContinuationHolder;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 15
    .param p1    # Lewa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/utils/ContinuationHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lewa<",
            "TAdn",
            "Listener;",
            "TADNFetchData;>;J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "+TT;>;",
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lnq4<",
            "TT;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+TT;>;+TADNFetchData;>;)V"
        }
    .end annotation

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    const-string v2, "fetchContext"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "successCallback"

    move-object/from16 v4, p4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "adnTimeoutHandle"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "adnSuccessData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "continuationHolder"

    move-object/from16 v5, p7

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "createFetchData"

    move-object/from16 v10, p8

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v7, v6, p2

    invoke-virtual/range {p1 .. p1}, Lewa;->k()Lw8f;

    move-result-object v2

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[adLoadSuccessHandle] "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lewa;->c()Lrt;

    move-result-object v9

    invoke-virtual {v9}, Lrt;->e()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " onAdLoaded isActive:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lewa;->j()Lw8f;

    move-result-object v9

    invoke-interface {v9}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", isTimeout:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", isResumed:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/utils/ContinuationHolder;->d()Z

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "AbsKYCCommonTemplateAdnFetch"

    invoke-static {v9, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lewa;->j()Lw8f;

    move-result-object v6

    invoke-interface {v6}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v4, Lav;->a:Lav;

    invoke-virtual/range {p1 .. p1}, Lewa;->c()Lrt;

    move-result-object v6

    invoke-virtual {v6}, Lrt;->e()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lewa;->g()Lgxa;

    move-result-object v9

    invoke-virtual {v9}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lewa;->g()Lgxa;

    move-result-object v11

    invoke-virtual {v11}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v6, v9, v11}, Lav;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lewa;->i()Lhxa;

    move-result-object v6

    sget-object v9, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;

    invoke-virtual {v6}, Lhxa;->c()Z

    move-result v11

    invoke-virtual {v9, v2, v11}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;->f(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbm;

    if-eqz v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lewa;->h()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch$adLoadSuccessHandle$1$1;

    invoke-direct {v11, v0, v4, v7, v8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch$adLoadSuccessHandle$1$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;J)V

    invoke-virtual/range {p1 .. p1}, Lewa;->a()Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    move-result-object v0

    const/4 v12, 0x0

    const/16 v13, 0x80

    const/4 v14, 0x0

    move-object v3, v9

    move-object v4, v2

    move-object v5, v6

    move-object v6, v1

    move-object v9, v11

    move-object/from16 v10, p8

    move-object v11, v0

    invoke-static/range {v3 .. v14}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;->c(Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lhxa;Ljava/util/List;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lnq4;->a:Lnq4$a;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    move-object/from16 p1, p7

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p6, v4

    invoke-static/range {p1 .. p6}, Lcom/kwai/videoeditor/utils/ContinuationHolder;->f(Lcom/kwai/videoeditor/utils/ContinuationHolder;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public abstract c(Landroid/content/Context;Lewa;JLg24;)Ljava/lang/Object;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lewa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lewa<",
            "TAdn",
            "Listener;",
            "TADNFetchData;>;J",
            "Lg24<",
            "-",
            "Lnq4<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final d(Lewa;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lewa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lewa<",
            "TAdn",
            "Listener;",
            "TADNFetchData;>;",
            "Lg24<",
            "-",
            "Lnq4<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p1}, Lewa;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    sget-object v1, Lnq4;->a:Lnq4$a;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    const-string v3, "\u9875\u9762\u5df2\u9500\u6bc1"

    invoke-static/range {v1 .. v6}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :cond_1
    move-object v2, v0

    sget-object v0, Ltu;->a:Ltu;

    invoke-virtual {p1}, Lewa;->c()Lrt;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v3, v4}, Ltu;->o(Ltu;Lrt;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v1, p0

    move-object v3, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->c(Landroid/content/Context;Lewa;JLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
