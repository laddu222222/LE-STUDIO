.class public final Lwt3;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nComposeScene.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComposeScene.kt\ncom/kwai/kcmp/compose/ui/scene/ComposeSceneKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,212:1\n77#2:213\n*S KotlinDebug\n*F\n+ 1 ComposeScene.kt\ncom/kwai/kcmp/compose/ui/scene/ComposeSceneKt\n*L\n57#1:213\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Ltt3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/ui/scene/a;->a:Lcom/kwai/kcmp/compose/ui/scene/a;

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Lwt3;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-void
.end method

.method public static synthetic a()Ltt3;
    .locals 1

    invoke-static {}, Lwt3;->b()Ltt3;

    move-result-object v0

    return-object v0
.end method

.method public static final b()Ltt3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final synthetic c()J
    .locals 2

    invoke-static {}, Lwt3;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final d()J
    .locals 2

    sget-object v0, Lrr4;->a:Lrr4;

    invoke-virtual {v0}, Lrr4;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final e()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Ltt3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lwt3;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-object v0
.end method
