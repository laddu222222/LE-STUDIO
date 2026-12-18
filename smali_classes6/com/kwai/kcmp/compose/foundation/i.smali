.class public final synthetic Lcom/kwai/kcmp/compose/foundation/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic a:Lcom/kwai/kcmp/compose/foundation/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/i;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/foundation/i;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/i;->a:Lcom/kwai/kcmp/compose/foundation/i;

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

    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    check-cast p2, Lcom/kwai/kcmp/compose/foundation/j;

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/foundation/j;->j(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kwai/kcmp/compose/foundation/j;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
