.class public final synthetic Lopj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopj;->a:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lopj;->a:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/focus/h;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->g(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Lcom/kwai/kcmp/compose/ui/focus/h;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
