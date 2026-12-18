.class public final synthetic Lcom/kwai/kcmp/compose/animation/core/u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/kcmp/compose/animation/core/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/animation/core/u;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/animation/core/u;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/animation/core/u;->a:Lcom/kwai/kcmp/compose/animation/core/u;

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

    check-cast p1, Luv0;

    invoke-static {p1}, Lobp;->c(Luv0;)Lcom/kwai/kcmp/compose/ui/unit/g;

    move-result-object p1

    return-object p1
.end method
