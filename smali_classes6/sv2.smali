.class public final Lsv2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/focus/h;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNodeKind.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/CanFocusChecker\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,368:1\n1#2:369\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lsv2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsv2;

    invoke-direct {v0}, Lsv2;-><init>()V

    sput-object v0, Lsv2;->a:Lsv2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/h$a;->n(Lcom/kwai/kcmp/compose/ui/focus/h;)Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object v0

    return-object v0
.end method

.method public b()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation build Lcom/kwai/kcmp/compose/ui/ExperimentalComposeUiApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/compose/ui/focus/b;",
            "Lcom/kwai/kcmp/compose/ui/focus/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/h$a;->h(Lcom/kwai/kcmp/compose/ui/focus/h;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/h$a;->e(Lcom/kwai/kcmp/compose/ui/focus/h;)Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object v0

    return-object v0
.end method

.method public d(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lsv2;->b:Ljava/lang/Boolean;

    return-void
.end method

.method public e()Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/h$a;->k(Lcom/kwai/kcmp/compose/ui/focus/h;)Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object v0

    return-object v0
.end method

.method public f(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/kwai/kcmp/compose/ui/ExperimentalComposeUiApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/focus/b;",
            "Lcom/kwai/kcmp/compose/ui/focus/m;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/focus/h$a;->o(Lcom/kwai/kcmp/compose/ui/focus/h;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public g()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation build Lcom/kwai/kcmp/compose/ui/ExperimentalComposeUiApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/compose/ui/focus/b;",
            "Lcom/kwai/kcmp/compose/ui/focus/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/h$a;->g(Lcom/kwai/kcmp/compose/ui/focus/h;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getEnd()Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/h$a;->f(Lcom/kwai/kcmp/compose/ui/focus/h;)Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object v0

    return-object v0
.end method

.method public getLeft()Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/h$a;->i(Lcom/kwai/kcmp/compose/ui/focus/h;)Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object v0

    return-object v0
.end method

.method public getNext()Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/h$a;->j(Lcom/kwai/kcmp/compose/ui/focus/h;)Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object v0

    return-object v0
.end method

.method public getRight()Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/h$a;->l(Lcom/kwai/kcmp/compose/ui/focus/h;)Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object v0

    return-object v0
.end method

.method public getStart()Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/h$a;->m(Lcom/kwai/kcmp/compose/ui/focus/h;)Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .locals 2

    sget-object v0, Lsv2;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "canFocus is read before it is written"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()Z
    .locals 1

    sget-object v0, Lsv2;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lsv2;->b:Ljava/lang/Boolean;

    return-void
.end method
