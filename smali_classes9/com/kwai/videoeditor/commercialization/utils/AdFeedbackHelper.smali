.class public final Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdFeedbackHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdFeedbackHelper.kt\ncom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,332:1\n46#2,4:333\n1#3:337\n295#4,2:338\n1557#4:340\n1628#4,3:341\n*S KotlinDebug\n*F\n+ 1 AdFeedbackHelper.kt\ncom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper\n*L\n77#1:333,4\n164#1:338,2\n259#1:340\n259#1:341,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:Z

.field public static g:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile h:Z

.field public static volatile i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->a:Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->d:Ljava/util/HashMap;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->e:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic C(Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lwt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->B(Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lwt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic E(Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lwt;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->D(Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lwt;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->r(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lbgb;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->s(Lbgb;)V

    return-void
.end method

.method public static synthetic c(Lfu;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->q(Lfu;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->t(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic e(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->i:Z

    return-void
.end method

.method public static final synthetic f(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->h:Z

    return-void
.end method

.method public static final q(Lfu;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdFeedbackDismissEvent: day="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfu;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfu;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdFeedbackHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->a:Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->n(Lfu;)V

    return-void
.end method

.method public static final r(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdFeedbackDismissEvent error = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AdFeedbackHelper"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final s(Lbgb;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KrnDialogDismissEvent: tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lbgb;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdFeedbackHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->a:Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->o(Lbgb;)V

    return-void
.end method

.method public static final t(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KrnDialogDismissEvent error = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AdFeedbackHelper"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->f:Z

    return-void
.end method

.method public final B(Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lwt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Lwt;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adScene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCloseEvent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->i(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->E(Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lwt;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final D(Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lwt;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 14
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Lwt;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    const-string v3, "activity"

    move-object v7, p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "adScene"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "adData"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->d:Ljava/util/HashMap;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object v2, p0

    move-object/from16 v3, p4

    invoke-virtual {p0, v0, v1, v3}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->l(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lwt;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    if-ne v0, v1, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    new-instance v4, Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel;

    sget-object v5, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v5}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v5

    invoke-direct {v4, v5, v6}, Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel;-><init>(Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->v(Lxh7;)V

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v4}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "ad_feedback_dialog_"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x58

    const/4 v13, 0x0

    move-object v7, p1

    invoke-static/range {v4 .. v13}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v3, 0x1

    sput-boolean v3, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->f:Z

    :goto_0
    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->g()V

    :cond_2
    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->m()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "SHOW_SPLASH_AD_FEEDBACK_POPUP_TIME_KEY"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->m()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, Luok;->b(Landroid/content/SharedPreferences;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->m()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_SPLASH_ADD_FEEDBACK_SHOW_FIRST_TIME"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->m()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Luok;->c(Landroid/content/SharedPreferences;Ljava/lang/String;J)Landroid/content/SharedPreferences;

    :cond_0
    return-void
.end method

.method public final h(J)J
    .locals 2

    const/16 v0, 0x18

    int-to-long v0, v0

    mul-long/2addr p1, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    mul-long/2addr p1, v0

    mul-long/2addr p1, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr p1, v0

    return-wide p1
.end method

.method public final i(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->u()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->j()Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public final j()Z
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "It will run newUser protect judge, now request is finished :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNewUser = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdFeedbackHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->h:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getSplashAdFeedbackShowLimitStrategy()Lcom/kwai/videoeditor/models/kswitch/SplashAdFeedbackShowLimitStrategy;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->m()Lcom/tencent/mmkv/MMKV;

    move-result-object v3

    const-string v4, "KEY_SPLASH_AD_FEEDBACK_USER_HIDE_TIME"

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->m()Lcom/tencent/mmkv/MMKV;

    move-result-object v7

    const-string v8, "KEY_SPLASH_ADD_FEEDBACK_SHOW_FIRST_TIME"

    invoke-virtual {v7, v8, v5, v6}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "enableSplashFeedbackShow, feedbackPopupShowLimitStrategy = (day:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/SplashAdFeedbackShowLimitStrategy;->getDay()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ",times:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/SplashAdFeedbackShowLimitStrategy;->getTimes()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "), feedbackUserHideEndTime = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", popuptime = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/SplashAdFeedbackShowLimitStrategy;->getTimes()I

    move-result v9

    if-gtz v9, :cond_1

    return v2

    :cond_1
    cmp-long v9, v7, v5

    const/4 v10, 0x1

    if-nez v9, :cond_2

    cmp-long v5, v3, v5

    if-nez v5, :cond_2

    return v10

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-lez v3, :cond_3

    move v3, v10

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->y()V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/SplashAdFeedbackShowLimitStrategy;->getDay()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->h(J)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->z()V

    move v4, v2

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->m()Lcom/tencent/mmkv/MMKV;

    move-result-object v4

    const-string v5, "SHOW_SPLASH_AD_FEEDBACK_POPUP_TIME_KEY"

    invoke-virtual {v4, v5, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v4

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "showTimes = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/SplashAdFeedbackShowLimitStrategy;->getTimes()I

    move-result v0

    if-ge v4, v0, :cond_6

    move v0, v10

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    move v2, v10

    :cond_7
    return v2
.end method

.method public final k()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->f:Z

    return v0
.end method

.method public final l(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lwt;Ljava/util/Map;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Lwt;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object v0, Ltu;->a:Ltu;

    invoke-virtual {p2}, Lwt;->o()Lrt;

    move-result-object v1

    invoke-virtual {p2}, Lwt;->j()Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lwt;->n()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2}, Lwt;->p()Ljava/util/Map;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x28

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Ltu;->h(Ltu;Lrt;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/util/Map;Ldj9;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    if-eqz p3, :cond_0

    invoke-interface {p2, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p3, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    if-ne p1, p3, :cond_1

    sget-object p3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getSplashAdFeedbackHideDays()I

    move-result p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getVipPaymentBundleScheme()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getScheme()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "kwaiying"

    invoke-static/range {v1 .. v6}, Lqtl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "&"

    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsKt;->D0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-static {p2, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&module=ad&button=adfree_popup&day="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "&pageSource="

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&extra_info="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "VipTAG: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "AdFeedbackHelper"

    invoke-static {p3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final m()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final n(Lfu;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleFeedbackDismissEvent, pageSource = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lfu;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", day = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lfu;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdFeedbackHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lfu;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SPLASH"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lfu;->a()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->m()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Lfu;->a()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {p0, v3, v4}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->h(J)J

    move-result-wide v3

    add-long/2addr v1, v3

    const-string v3, "KEY_SPLASH_AD_FEEDBACK_USER_HIDE_TIME"

    invoke-static {v0, v3, v1, v2}, Luok;->c(Landroid/content/SharedPreferences;Ljava/lang/String;J)Landroid/content/SharedPreferences;

    :cond_0
    invoke-virtual {p1}, Lfu;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->F(Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lbgb;)V
    .locals 2

    invoke-virtual {p1}, Lbgb;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->v(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->j(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getCloseTriggerTime()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    if-eq p1, v1, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->F(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final p()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->b:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lfu;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/b;->a:Lcom/kwai/videoeditor/commercialization/utils/b;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/c;->a:Lcom/kwai/videoeditor/commercialization/utils/c;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->b:Lio/reactivex/disposables/Disposable;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->c:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lbgb;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/a;->a:Lcom/kwai/videoeditor/commercialization/utils/a;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/d;->a:Lcom/kwai/videoeditor/commercialization/utils/d;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->c:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final u()Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getDEBUG()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->m()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_VIP_FOR_AD"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final v(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const-string v1, "ad_feedback_dialog_"

    invoke-static {p1, v1}, Lkotlin/text/StringsKt__StringsKt;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4, v0}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getEntries()Lyj6;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v0, v1

    :cond_2
    check-cast v0, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    :cond_3
    return-object v0
.end method

.method public final w(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final x()V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->g:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper$a;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper$a;-><init>(Ld44$a;)V

    sget-object v3, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper$requestNewUser$1;

    invoke-direct {v6, v1}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper$requestNewUser$1;-><init>(Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->g:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final y()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->m()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_SPLASH_AD_FEEDBACK_USER_HIDE_TIME"

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Luok;->c(Landroid/content/SharedPreferences;Ljava/lang/String;J)Landroid/content/SharedPreferences;

    return-void
.end method

.method public final z()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->m()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "SHOW_SPLASH_AD_FEEDBACK_POPUP_TIME_KEY"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Luok;->b(Landroid/content/SharedPreferences;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->m()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_SPLASH_ADD_FEEDBACK_SHOW_FIRST_TIME"

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Luok;->c(Landroid/content/SharedPreferences;Ljava/lang/String;J)Landroid/content/SharedPreferences;

    return-void
.end method
