.class public final synthetic Llrb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/scene/c;

.field public final synthetic b:Lxu9;

.field public final synthetic c:Lut3;

.field public final synthetic d:Lcom/kwai/kcmp/compose/ui/unit/b;

.field public final synthetic e:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/scene/c;Lxu9;Lut3;Lcom/kwai/kcmp/compose/ui/unit/b;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llrb;->a:Lcom/kwai/kcmp/compose/ui/scene/c;

    iput-object p2, p0, Llrb;->b:Lxu9;

    iput-object p3, p0, Llrb;->c:Lut3;

    iput-object p4, p0, Llrb;->d:Lcom/kwai/kcmp/compose/ui/unit/b;

    iput-object p5, p0, Llrb;->e:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Llrb;->a:Lcom/kwai/kcmp/compose/ui/scene/c;

    iget-object v1, p0, Llrb;->b:Lxu9;

    iget-object v2, p0, Llrb;->c:Lut3;

    iget-object v3, p0, Llrb;->d:Lcom/kwai/kcmp/compose/ui/unit/b;

    iget-object v4, p0, Llrb;->e:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/kcmp/compose/ui/scene/c;->x(Lcom/kwai/kcmp/compose/ui/scene/c;Lxu9;Lut3;Lcom/kwai/kcmp/compose/ui/unit/b;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    move-result-object v0

    return-object v0
.end method
