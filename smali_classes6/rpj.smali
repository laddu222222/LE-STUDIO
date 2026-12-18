.class public final synthetic Lrpj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpj;->a:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lrpj;->a:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/focus/b;

    check-cast p2, Ld6j;

    invoke-static {v0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->a(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Lcom/kwai/kcmp/compose/ui/focus/b;Ld6j;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
