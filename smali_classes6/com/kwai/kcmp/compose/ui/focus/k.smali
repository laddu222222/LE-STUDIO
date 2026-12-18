.class public final Lcom/kwai/kcmp/compose/ui/focus/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/focus/h;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/kwai/kcmp/compose/ui/focus/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/kcmp/compose/ui/focus/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/kcmp/compose/ui/focus/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/kcmp/compose/ui/focus/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/kcmp/compose/ui/focus/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/kcmp/compose/ui/focus/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/kcmp/compose/ui/focus/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/kcmp/compose/ui/focus/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/focus/b;",
            "Lcom/kwai/kcmp/compose/ui/focus/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/focus/b;",
            "Lcom/kwai/kcmp/compose/ui/focus/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->a:Z

    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/m;->b:Lcom/kwai/kcmp/compose/ui/focus/m$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/m$a;->b()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->b:Lcom/kwai/kcmp/compose/ui/focus/m;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/m$a;->b()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->c:Lcom/kwai/kcmp/compose/ui/focus/m;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/m$a;->b()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->d:Lcom/kwai/kcmp/compose/ui/focus/m;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/m$a;->b()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->e:Lcom/kwai/kcmp/compose/ui/focus/m;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/m$a;->b()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->f:Lcom/kwai/kcmp/compose/ui/focus/m;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/m$a;->b()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->g:Lcom/kwai/kcmp/compose/ui/focus/m;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/m$a;->b()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->h:Lcom/kwai/kcmp/compose/ui/focus/m;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/m$a;->b()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->i:Lcom/kwai/kcmp/compose/ui/focus/m;

    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/j;->a:Lcom/kwai/kcmp/compose/ui/focus/j;

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->j:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/i;->a:Lcom/kwai/kcmp/compose/ui/focus/i;

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic i(Lcom/kwai/kcmp/compose/ui/focus/b;)Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/k;->l(Lcom/kwai/kcmp/compose/ui/focus/b;)Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/kcmp/compose/ui/focus/b;)Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/k;->k(Lcom/kwai/kcmp/compose/ui/focus/b;)Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lcom/kwai/kcmp/compose/ui/focus/b;)Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 0

    sget-object p0, Lcom/kwai/kcmp/compose/ui/focus/m;->b:Lcom/kwai/kcmp/compose/ui/focus/m$a;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/focus/m$a;->b()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lcom/kwai/kcmp/compose/ui/focus/b;)Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 0

    sget-object p0, Lcom/kwai/kcmp/compose/ui/focus/m;->b:Lcom/kwai/kcmp/compose/ui/focus/m$a;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/focus/m$a;->b()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->d:Lcom/kwai/kcmp/compose/ui/focus/m;

    return-object v0
.end method

.method public b()Lkotlin/jvm/functions/Function1;
    .locals 1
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

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->k:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public c()Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->e:Lcom/kwai/kcmp/compose/ui/focus/m;

    return-object v0
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->a:Z

    return-void
.end method

.method public e()Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->c:Lcom/kwai/kcmp/compose/ui/focus/m;

    return-object v0
.end method

.method public f(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public g()Lkotlin/jvm/functions/Function1;
    .locals 1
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

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->j:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getEnd()Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->i:Lcom/kwai/kcmp/compose/ui/focus/m;

    return-object v0
.end method

.method public getLeft()Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->f:Lcom/kwai/kcmp/compose/ui/focus/m;

    return-object v0
.end method

.method public getNext()Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->b:Lcom/kwai/kcmp/compose/ui/focus/m;

    return-object v0
.end method

.method public getRight()Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->g:Lcom/kwai/kcmp/compose/ui/focus/m;

    return-object v0
.end method

.method public getStart()Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->h:Lcom/kwai/kcmp/compose/ui/focus/m;

    return-object v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/focus/k;->a:Z

    return v0
.end method
