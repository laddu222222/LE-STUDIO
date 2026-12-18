.class public final synthetic Ladc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladc;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ladc;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->a(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;Ljava/util/Map$Entry;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
