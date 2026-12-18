.class public final Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder$SaveableStateProvider$lambda$5$lambda$4$$inlined$onDispose$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder;->SaveableStateProvider(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope$onDispose$1\n+ 2 LazySaveableStateHolder.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder\n*L\n1#1,490:1\n89#2,2:491\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder$SaveableStateProvider$lambda$5$lambda$4$$inlined$onDispose$1;->a:Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder$SaveableStateProvider$lambda$5$lambda$4$$inlined$onDispose$1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder$SaveableStateProvider$lambda$5$lambda$4$$inlined$onDispose$1;->a:Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder;->e(Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder$SaveableStateProvider$lambda$5$lambda$4$$inlined$onDispose$1;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method
