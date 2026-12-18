.class public final synthetic Lvn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn;->a:Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvn;->a:Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->h1(Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
