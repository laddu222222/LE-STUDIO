.class public final synthetic Lwlq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lln0$b;


# direct methods
.method public synthetic constructor <init>(Lln0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlq;->a:Lln0$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lwlq;->a:Lln0$b;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/unit/g;

    check-cast p2, Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    invoke-static {v0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/layout/v$a;->c(Lln0$b;Lcom/kwai/kcmp/compose/ui/unit/g;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)Lcom/kwai/kcmp/compose/ui/unit/f;

    move-result-object p1

    return-object p1
.end method
