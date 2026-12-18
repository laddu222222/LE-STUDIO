.class public final synthetic Lppj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppj;->a:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lppj;->a:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    check-cast p1, Ld6i;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->e(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Ld6i;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
