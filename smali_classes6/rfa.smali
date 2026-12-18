.class public final synthetic Lrfa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/node/KNode;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/node/KNode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfa;->a:Lcom/kwai/kcmp/compose/ui/node/KNode;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lrfa;->a:Lcom/kwai/kcmp/compose/ui/node/KNode;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/node/KNode;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode;->E1(Lcom/kwai/kcmp/compose/ui/node/KNode;Lcom/kwai/kcmp/compose/ui/node/KNode;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
