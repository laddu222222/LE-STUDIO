.class public final Lqbg;
.super Ljava/lang/Object;

# interfaces
.implements Lkpg;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqbg$a;
    }
.end annotation


# static fields
.field public static final b:Lqbg$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lqbg;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lobg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqbg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqbg$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lqbg;->b:Lqbg$a;

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/t0;->a:Lcom/kwai/kcmp/compose/ui/node/t0;

    sput-object v0, Lqbg;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Lobg;)V
    .locals 1
    .param p1    # Lobg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "observerNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbg;->a:Lobg;

    return-void
.end method

.method public static synthetic a(Lqbg;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lqbg;->b(Lqbg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lqbg;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqbg;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqbg;->a:Lobg;

    invoke-interface {p0}, Lobg;->c0()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic c()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lqbg;->c:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-object v0, p0, Lqbg;->a:Lobg;

    invoke-interface {v0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v0

    return v0
.end method
