.class public final Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdContentMonitor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdContentMonitor.kt\ncom/kwai/videoeditor/commercialization/utils/AdContentMonitor\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,184:1\n46#2,4:185\n46#2,4:189\n46#2,4:193\n46#2,4:197\n*S KotlinDebug\n*F\n+ 1 AdContentMonitor.kt\ncom/kwai/videoeditor/commercialization/utils/AdContentMonitor\n*L\n47#1:185,4\n82#1:189,4\n129#1:193,4\n173#1:197,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Lrt;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;->a:Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lrt;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;->c:Lrt;

    return-object v0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;->i()V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;Ljava/lang/String;Lrt;JJ)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;->k(Ljava/lang/String;Lrt;JJ)V

    return-void
.end method

.method public static final synthetic e(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f(J)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "analyze trigger, adShowTimeCost:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AdContentMonitor"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$a;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$a;-><init>(Ld44$a;)V

    sget-object v2, Lw38;->a:Lw38;

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$analyze$1;

    const/4 v1, 0x0

    invoke-direct {v5, v0, p1, p2, v1}, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$analyze$1;-><init>(Ljava/lang/String;JLg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final g()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$b;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$b;-><init>(Ld44$a;)V

    sget-object v2, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$cleanupScreenshot$1$1;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$cleanupScreenshot$1$1;-><init>(Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public final h(Lcom/kwai/network/model/DataNetResult;Lrt;JJJ)V
    .locals 10
    .param p1    # Lcom/kwai/network/model/DataNetResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/network/model/DataNetResult<",
            "Lcom/kwai/videoeditor/commercialization/model/AdOcrData;",
            ">;",
            "Lrt;",
            "JJJ)V"
        }
    .end annotation

    const-string v0, "ocrDataResult"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "basicParams"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lzu;->a:Lzu;

    move-wide v4, p3

    move-wide v6, p5

    move-wide/from16 v8, p7

    invoke-virtual/range {v1 .. v9}, Lzu;->f(Lcom/kwai/network/model/DataNetResult;Lrt;JJJ)V

    return-void
.end method

.method public final i()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;->g()V

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;->b:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;->c:Lrt;

    return-void
.end method

.method public final j(Landroidx/fragment/app/FragmentActivity;Lrt;)V
    .locals 9
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "basicParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableKYCSplashAdContentMonitor()Z

    move-result v1

    const-string v2, "AdContentMonitor"

    if-nez v1, :cond_0

    const-string p1, "\u672a\u547d\u4e2d\u5e7f\u544a\u5185\u5bb9\u76d1\u63a7"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->kycSplashAdContentMonitorBlackAdn()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "adn:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\u4e0d\u9700\u8981\u5185\u5bb9\u76d1\u63a7"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->E()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "adn\u4e0d\u9700\u8981\u5185\u5bb9\u76d1\u63a7"

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sput-object p2, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;->c:Lrt;

    sget-object p2, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$c;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$c;-><init>(Ld44$a;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$screenshot$1;

    const/4 p2, 0x0

    invoke-direct {v3, p1, p2}, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$screenshot$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final k(Ljava/lang/String;Lrt;JJ)V
    .locals 13

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$d;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$d;-><init>(Ld44$a;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v0, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    invoke-virtual {v2, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v12, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;

    const/4 v11, 0x0

    move-object v2, v12

    move-object v3, p2

    move-object v4, p1

    move-wide/from16 v5, p5

    move-wide/from16 v9, p3

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor$serverOcr$1;-><init>(Lrt;Ljava/lang/String;JJJLg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object p1, v0

    move-object p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v12

    move/from16 p5, v3

    move-object/from16 p6, v4

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
