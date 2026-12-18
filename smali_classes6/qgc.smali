.class public final synthetic Lqgc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/saveable/SaveableStateRegistry;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/saveable/SaveableStateRegistry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgc;->a:Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqgc;->a:Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder$a;->b(Landroidx/compose/runtime/saveable/SaveableStateRegistry;Ljava/util/Map;)Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazySaveableStateHolder;

    move-result-object p1

    return-object p1
.end method
