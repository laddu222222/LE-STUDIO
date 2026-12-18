.class public final synthetic Li4g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/collection/MutableVector;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/collection/MutableVector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4g;->a:Landroidx/compose/runtime/collection/MutableVector;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Li4g;->a:Landroidx/compose/runtime/collection/MutableVector;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/h$c;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/p0;->a(Landroidx/compose/runtime/collection/MutableVector;Lcom/kwai/kcmp/compose/ui/h$c;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
