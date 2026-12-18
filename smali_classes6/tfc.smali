.class public final synthetic Ltfc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/State;

.field public final synthetic b:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

.field public final synthetic c:Ldec;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Ldec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfc;->a:Landroidx/compose/runtime/State;

    iput-object p2, p0, Ltfc;->b:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, Ltfc;->c:Ldec;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ltfc;->a:Landroidx/compose/runtime/State;

    iget-object v1, p0, Ltfc;->b:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, Ltfc;->c:Ldec;

    invoke-static {v0, v1, v2}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListItemProviderKt;->b(Landroidx/compose/runtime/State;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Ldec;)Lrfc;

    move-result-object v0

    return-object v0
.end method
