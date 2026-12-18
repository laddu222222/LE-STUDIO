.class public final Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazySaveableStateHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazySaveableStateHolder.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,108:1\n1#2:109\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder$a;->d(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/runtime/saveable/SaveableStateRegistry;Ljava/util/Map;)Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder$a;->e(Landroidx/compose/runtime/saveable/SaveableStateRegistry;Ljava/util/Map;)Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder;)Ljava/util/Map;
    .locals 1

    const-string v0, "$this$Saver"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder;->performSave()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final e(Landroidx/compose/runtime/saveable/SaveableStateRegistry;Ljava/util/Map;)Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder;
    .locals 1

    const-string v0, "restored"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder;

    invoke-direct {v0, p0, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder;-><init>(Landroidx/compose/runtime/saveable/SaveableStateRegistry;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final c(Landroidx/compose/runtime/saveable/SaveableStateRegistry;)Landroidx/compose/runtime/saveable/Saver;
    .locals 2
    .param p1    # Landroidx/compose/runtime/saveable/SaveableStateRegistry;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/saveable/SaveableStateRegistry;",
            ")",
            "Landroidx/compose/runtime/saveable/Saver<",
            "Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/f;->a:Lcom/kwai/kcmp/compose/foundation/lazy/layout/f;

    new-instance v1, Lqgc;

    invoke-direct {v1, p1}, Lqgc;-><init>(Landroidx/compose/runtime/saveable/SaveableStateRegistry;)V

    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/SaverKt;->Saver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    move-result-object p1

    return-object p1
.end method
