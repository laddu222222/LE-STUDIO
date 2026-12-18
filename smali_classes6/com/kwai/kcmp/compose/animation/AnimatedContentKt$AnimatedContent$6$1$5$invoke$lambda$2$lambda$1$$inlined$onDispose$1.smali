.class public final Lcom/kwai/kcmp/compose/animation/AnimatedContentKt$AnimatedContent$6$1$5$invoke$lambda$2$lambda$1$$inlined$onDispose$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope$onDispose$1\n+ 2 AnimatedContent.kt\ncom/kwai/kcmp/compose/animation/AnimatedContentKt$AnimatedContent$6$1$5\n*L\n1#1,490:1\n796#2,3:491\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Ljava/lang/Object;


# virtual methods
.method public dispose()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/AnimatedContentKt$AnimatedContent$6$1$5$invoke$lambda$2$lambda$1$$inlined$onDispose$1;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/animation/AnimatedContentKt$AnimatedContent$6$1$5$invoke$lambda$2$lambda$1$$inlined$onDispose$1;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    throw v0
.end method
