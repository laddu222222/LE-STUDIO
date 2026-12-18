.class public final Lcom/kwai/kcmp/compose/ui/node/i$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/node/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/kwai/kcmp/compose/ui/node/i$a;

.field public static final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/kcmp/compose/ui/node/KNode<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/kcmp/compose/ui/node/KNode<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/kcmp/compose/ui/node/i;",
            "Lcom/kwai/kcmp/compose/ui/h;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/kcmp/compose/ui/node/i;",
            "Landroidx/compose/runtime/CompositionLocalMap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/kcmp/compose/ui/node/i;",
            "Lqzd;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/kcmp/compose/ui/node/i;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/compose/ui/node/i$a;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/ui/node/i$a;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/node/i$a;->a:Lcom/kwai/kcmp/compose/ui/node/i$a;

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/KNode;->V:Lcom/kwai/kcmp/compose/ui/node/KNode$b;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->k()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    sput-object v1, Lcom/kwai/kcmp/compose/ui/node/i$a;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->r()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/compose/ui/node/i$a;->c:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/f;->a:Lcom/kwai/kcmp/compose/ui/node/f;

    sput-object v0, Lcom/kwai/kcmp/compose/ui/node/i$a;->d:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/e;->a:Lcom/kwai/kcmp/compose/ui/node/e;

    sput-object v0, Lcom/kwai/kcmp/compose/ui/node/i$a;->e:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/g;->a:Lcom/kwai/kcmp/compose/ui/node/g;

    sput-object v0, Lcom/kwai/kcmp/compose/ui/node/i$a;->f:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/h;->a:Lcom/kwai/kcmp/compose/ui/node/h;

    sput-object v0, Lcom/kwai/kcmp/compose/ui/node/i$a;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kcmp/compose/ui/node/i;Lcom/kwai/kcmp/compose/ui/h;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/i$a;->g(Lcom/kwai/kcmp/compose/ui/node/i;Lcom/kwai/kcmp/compose/ui/h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/kcmp/compose/ui/node/i;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/i$a;->h(Lcom/kwai/kcmp/compose/ui/node/i;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/kcmp/compose/ui/node/i;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/i$a;->e(Lcom/kwai/kcmp/compose/ui/node/i;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/kcmp/compose/ui/node/i;Lqzd;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/i$a;->f(Lcom/kwai/kcmp/compose/ui/node/i;Lqzd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/kwai/kcmp/compose/ui/node/i;I)Lkotlin/Unit;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/i;->a(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f(Lcom/kwai/kcmp/compose/ui/node/i;Lqzd;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/i;->f(Lqzd;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g(Lcom/kwai/kcmp/compose/ui/node/i;Lcom/kwai/kcmp/compose/ui/h;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/i;->d(Lcom/kwai/kcmp/compose/ui/h;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final h(Lcom/kwai/kcmp/compose/ui/node/i;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/i;->c(Landroidx/compose/runtime/CompositionLocalMap;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final i()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation build Lcom/kwai/kcmp/compose/ui/ExperimentalComposeUiApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/kcmp/compose/ui/node/i;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/i$a;->g:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final j()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/kcmp/compose/ui/node/i;",
            "Lqzd;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/i$a;->f:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final k()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/kcmp/compose/ui/node/i;",
            "Lcom/kwai/kcmp/compose/ui/h;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/i$a;->d:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final l()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/kcmp/compose/ui/node/i;",
            "Landroidx/compose/runtime/CompositionLocalMap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/i$a;->e:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final m()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/kcmp/compose/ui/node/KNode<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/i$a;->c:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
