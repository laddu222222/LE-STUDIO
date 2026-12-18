.class public final synthetic Lcom/kwai/kcmp/compose/animation/core/q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/kcmp/compose/animation/core/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/animation/core/q;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/animation/core/q;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/animation/core/q;->a:Lcom/kwai/kcmp/compose/animation/core/q;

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

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lobp;->r(I)Ltv0;

    move-result-object p1

    return-object p1
.end method
