.class public final synthetic Lf8m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/input/pointer/q;

.field public final synthetic b:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/input/pointer/q;Ljava/util/HashSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8m;->a:Lcom/kwai/kcmp/compose/ui/input/pointer/q;

    iput-object p2, p0, Lf8m;->b:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf8m;->a:Lcom/kwai/kcmp/compose/ui/input/pointer/q;

    iget-object v1, p0, Lf8m;->b:Ljava/util/HashSet;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/j;

    invoke-static {v0, v1, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->e(Lcom/kwai/kcmp/compose/ui/input/pointer/q;Ljava/util/HashSet;Lcom/kwai/kcmp/compose/ui/input/pointer/j;)Lcom/kwai/kcmp/compose/ui/input/pointer/j;

    move-result-object p1

    return-object p1
.end method
