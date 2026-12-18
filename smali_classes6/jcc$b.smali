.class public final Ljcc$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/layout/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljcc;->L(J)Lcom/kwai/kcmp/compose/ui/layout/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/layout/i;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/layout/i;Ljcc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljcc$b;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-virtual {p2}, Ljcc;->E1()Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result p1

    iput p1, p0, Ljcc$b;->b:I

    invoke-virtual {p2}, Ljcc;->E1()Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/layout/o;->h0()I

    move-result p1

    iput p1, p0, Ljcc$b;->c:I

    return-void
.end method


# virtual methods
.method public e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lmn0;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ljcc$b;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public g()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Letj;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ljcc$b;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Ljcc$b;->c:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Ljcc$b;->b:I

    return v0
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Ljcc$b;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->i()V

    return-void
.end method
