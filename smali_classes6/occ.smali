.class public final synthetic Locc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Locc;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    iput-object p2, p0, Locc;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Locc;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    iget-object v1, p0, Locc;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->h(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
