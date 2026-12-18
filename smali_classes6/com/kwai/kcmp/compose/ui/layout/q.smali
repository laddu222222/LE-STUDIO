.class public final Lcom/kwai/kcmp/compose/ui/layout/q;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lh88;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, Lcom/kwai/kcmp/compose/ui/layout/p;->a:Lcom/kwai/kcmp/compose/ui/layout/p;

    sput-object v0, Lcom/kwai/kcmp/compose/ui/layout/q;->a:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lk04;->b(IIIIILjava/lang/Object;)J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/kcmp/compose/ui/layout/q;->b:J

    return-void
.end method

.method public static synthetic a(Lh88;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/layout/q;->b(Lh88;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lh88;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lcom/kwai/kcmp/compose/ui/node/k0;)Lcom/kwai/kcmp/compose/ui/layout/o$a;
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/node/k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lookaheadCapablePlaceable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/compose/ui/layout/g;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/compose/ui/layout/g;-><init>(Lcom/kwai/kcmp/compose/ui/node/k0;)V

    return-object v0
.end method

.method public static final d(Lcom/kwai/kcmp/compose/ui/node/u0;)Lcom/kwai/kcmp/compose/ui/layout/o$a;
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/node/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "owner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/compose/ui/layout/m;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/compose/ui/layout/m;-><init>(Lcom/kwai/kcmp/compose/ui/node/u0;)V

    return-object v0
.end method

.method public static final synthetic e()J
    .locals 2

    sget-wide v0, Lcom/kwai/kcmp/compose/ui/layout/q;->b:J

    return-wide v0
.end method

.method public static final synthetic f()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/ui/layout/q;->a:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
