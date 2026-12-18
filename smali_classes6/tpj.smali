.class public final synthetic Ltpj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpj;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ltpj;->b:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltpj;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Ltpj;->b:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->b(Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
