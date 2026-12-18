.class public final synthetic Lcom/kwai/kcmp/compose/foundation/lazy/grid/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/kcmp/compose/foundation/lazy/grid/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/b;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/b;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/b;->a:Lcom/kwai/kcmp/compose/foundation/lazy/grid/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->h(Ljava/util/List;)Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    move-result-object p1

    return-object p1
.end method
