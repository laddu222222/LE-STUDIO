.class public final synthetic Lxlq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lln0$c;


# direct methods
.method public synthetic constructor <init>(Lln0$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlq;->a:Lln0$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxlq;->a:Lln0$c;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/unit/g;

    check-cast p2, Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    invoke-static {v0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/layout/v$a;->a(Lln0$c;Lcom/kwai/kcmp/compose/ui/unit/g;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)Lcom/kwai/kcmp/compose/ui/unit/f;

    move-result-object p1

    return-object p1
.end method
