.class public final Lcom/kwai/kcmp/compose/ui/node/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/kcmp/compose/ui/node/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/compose/ui/node/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/ui/node/d$a;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/ui/node/d$a;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/node/d;->a:Lcom/kwai/kcmp/compose/ui/node/d$a;

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/c;->a:Lcom/kwai/kcmp/compose/ui/node/c;

    sput-object v0, Lcom/kwai/kcmp/compose/ui/node/d;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kcmp/compose/ui/node/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/d;->f(Lcom/kwai/kcmp/compose/ui/node/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()Lcom/kwai/kcmp/compose/ui/node/d$a;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/d;->a:Lcom/kwai/kcmp/compose/ui/node/d$a;

    return-object v0
.end method

.method public static final synthetic c()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/d;->b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic d(Lcom/kwai/kcmp/compose/ui/node/b;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/d;->e(Lcom/kwai/kcmp/compose/ui/node/b;)Z

    move-result p0

    return p0
.end method

.method public static final e(Lcom/kwai/kcmp/compose/ui/node/b;)Z
    .locals 1

    invoke-static {p0}, Ln35;->j(Lm35;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->d0()Lcom/kwai/kcmp/compose/ui/node/o0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/o0;->o()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.kwai.kcmp.compose.ui.node.TailModifierNode"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ltnm;

    invoke-virtual {p0}, Ltnm;->b1()Z

    move-result p0

    return p0
.end method

.method public static final f(Lcom/kwai/kcmp/compose/ui/node/b;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/b;->k1()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
