.class public final Lcom/kwai/kcmp/compose/ui/layout/j$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/layout/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/ui/layout/j$a;->b(Lcom/kwai/kcmp/compose/ui/layout/j;IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lmn0;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Letj;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:I

.field public final synthetic f:Lcom/kwai/kcmp/compose/ui/layout/j;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/compose/ui/layout/o$a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/layout/j;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lmn0;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Letj;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/kcmp/compose/ui/layout/j;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/layout/o$a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/kcmp/compose/ui/layout/j$a$a;->e:I

    iput-object p5, p0, Lcom/kwai/kcmp/compose/ui/layout/j$a$a;->f:Lcom/kwai/kcmp/compose/ui/layout/j;

    iput-object p6, p0, Lcom/kwai/kcmp/compose/ui/layout/j$a$a;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/kcmp/compose/ui/layout/j$a$a;->a:I

    iput p2, p0, Lcom/kwai/kcmp/compose/ui/layout/j$a$a;->b:I

    iput-object p3, p0, Lcom/kwai/kcmp/compose/ui/layout/j$a$a;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/kwai/kcmp/compose/ui/layout/j$a$a;->d:Lkotlin/jvm/functions/Function1;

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

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/j$a$a;->c:Ljava/util/Map;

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

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/j$a$a;->d:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/layout/j$a$a;->b:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/layout/j$a$a;->a:I

    return v0
.end method

.method public i()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/j$a$a;->f:Lcom/kwai/kcmp/compose/ui/layout/j;

    instance-of v1, v0, Lcom/kwai/kcmp/compose/ui/node/k0;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/layout/j$a$a;->g:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/kwai/kcmp/compose/ui/node/k0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/k0;->O0()Lcom/kwai/kcmp/compose/ui/layout/o$a;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/j$a$a;->g:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/kwai/kcmp/compose/ui/layout/t;

    iget v2, p0, Lcom/kwai/kcmp/compose/ui/layout/j$a$a;->e:I

    iget-object v3, p0, Lcom/kwai/kcmp/compose/ui/layout/j$a$a;->f:Lcom/kwai/kcmp/compose/ui/layout/j;

    invoke-interface {v3}, Lcom/kwai/kcmp/compose/ui/layout/e;->getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/kwai/kcmp/compose/ui/layout/t;-><init>(ILcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
