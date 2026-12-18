.class public final synthetic Lcom/kwai/kcmp/compose/ui/node/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic a:Lcom/kwai/kcmp/compose/ui/node/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/ui/node/e;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/ui/node/e;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/node/e;->a:Lcom/kwai/kcmp/compose/ui/node/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/ui/node/i;

    check-cast p2, Landroidx/compose/runtime/CompositionLocalMap;

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/node/i$a;->b(Lcom/kwai/kcmp/compose/ui/node/i;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
