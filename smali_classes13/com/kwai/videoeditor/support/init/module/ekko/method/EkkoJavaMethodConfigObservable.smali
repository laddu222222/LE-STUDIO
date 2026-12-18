.class public final Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;
.super Lcom/yxcorp/gifshow/apm/ekko/method/ConfigResolverAdapter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEkkoJavaMethodConfigObservable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EkkoJavaMethodConfigObservable.kt\ncom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,103:1\n1#2:104\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Lkotlin/jvm/functions/Function1;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "lock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static f:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field public static g:Lcom/google/gson/JsonObject;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "lock"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile i:Lcom/google/gson/JsonObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/google/gson/JsonObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->a:Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable$mergeLogic$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable$mergeLogic$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable$krstId$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable$krstId$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->c:Lndc;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->d:Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable$keepObserver$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable$keepObserver$1;

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->j:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable$kswitchObserver$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable$kswitchObserver$1;

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->k:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable$lazyTriggerObserve$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable$lazyTriggerObserve$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->l:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/apm/ekko/method/ConfigResolverAdapter;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->e:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic b()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->j:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;)Lhf6;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->m()Lhf6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->h:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic g()Lcom/google/gson/JsonObject;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->i:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->o(Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public static final synthetic i(Ljava/util/List;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->h:Ljava/util/List;

    return-void
.end method

.method public static final synthetic j(Lcom/google/gson/JsonObject;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->i:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public fetchJsonObj(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->l()Lkotlin/Unit;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchJsonObj, lazyTriggerObserve: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->l()Lkotlin/Unit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EKKOLog_EkkoJavaMethodConfigObservable"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/method/KSwitchEkkoJavaMethodConfigObservable;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/method/KSwitchEkkoJavaMethodConfigObservable;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/apm/ekko/method/KSwitchEkkoJavaMethodConfigObservable;->fetchJsonObj(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->m()Lhf6;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<get-krstId>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->h:Ljava/util/List;

    invoke-virtual {v0, v1, v2, p1}, Lhf6;->e(Ljava/lang/String;Ljava/util/List;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->a:Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->n(Lkotlin/jvm/functions/Function1;)V

    return-object p1
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final l()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final m()Lhf6;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf6;

    return-object v0
.end method

.method public final n(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->f:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->g:Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    sput-boolean p1, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->f:Z

    const/4 p1, 0x0

    sput-object p1, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->g:Lcom/google/gson/JsonObject;

    :cond_1
    return-void
.end method

.method public final o(Lcom/google/gson/JsonObject;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->e:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->f:Z

    sput-object p1, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->g:Lcom/google/gson/JsonObject;

    :cond_0
    return-void
.end method

.method public observeJsonObj(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->l()Lkotlin/Unit;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "EKKOLog_EkkoJavaMethodConfigObservable"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "observeJsonObj, lazyTriggerObserve: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->l()Lkotlin/Unit;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/method/KSwitchEkkoJavaMethodConfigObservable;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/method/KSwitchEkkoJavaMethodConfigObservable;

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/apm/ekko/method/KSwitchEkkoJavaMethodConfigObservable;->observeJsonObj(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->a:Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;

    sput-object p2, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->n(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method
