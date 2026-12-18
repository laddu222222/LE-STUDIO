.class public final synthetic Lcom/kwai/kcmp/compose/foundation/lazy/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/kcmp/compose/foundation/lazy/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/lazy/e;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/e;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/lazy/e;->a:Lcom/kwai/kcmp/compose/foundation/lazy/e;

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

    invoke-static {p1}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->g(Ljava/util/List;)Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    move-result-object p1

    return-object p1
.end method
