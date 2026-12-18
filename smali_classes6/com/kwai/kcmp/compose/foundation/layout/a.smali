.class public final synthetic Lcom/kwai/kcmp/compose/foundation/layout/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic a:Lcom/kwai/kcmp/compose/foundation/layout/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/a;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/foundation/layout/a;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/layout/a;->a:Lcom/kwai/kcmp/compose/foundation/layout/a;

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

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/foundation/layout/b;->a(ILcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
