.class public final synthetic Lcom/kwai/kcmp/compose/ui/node/a0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/kwai/kcmp/compose/ui/node/a0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/ui/node/a0;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/ui/node/a0;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/node/a0;->a:Lcom/kwai/kcmp/compose/ui/node/a0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    check-cast p2, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->i(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)I

    move-result p1

    return p1
.end method
