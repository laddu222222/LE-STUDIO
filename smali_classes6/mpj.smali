.class public final synthetic Lmpj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpj;->a:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmpj;->a:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->d(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v0

    return-object v0
.end method
