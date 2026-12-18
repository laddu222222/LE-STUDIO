.class public final Lcom/kwai/kcmp/compose/ui/layout/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/layout/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/ui/layout/b;->q0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;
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

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/compose/ui/layout/o$a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/kwai/kcmp/compose/ui/layout/b;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/layout/b;)V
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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/layout/o$a;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/kcmp/compose/ui/layout/b;",
            ")V"
        }
    .end annotation

    iput-object p5, p0, Lcom/kwai/kcmp/compose/ui/layout/b$a;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/kwai/kcmp/compose/ui/layout/b$a;->f:Lcom/kwai/kcmp/compose/ui/layout/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/kcmp/compose/ui/layout/b$a;->a:I

    iput p2, p0, Lcom/kwai/kcmp/compose/ui/layout/b$a;->b:I

    iput-object p3, p0, Lcom/kwai/kcmp/compose/ui/layout/b$a;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/kwai/kcmp/compose/ui/layout/b$a;->d:Lkotlin/jvm/functions/Function1;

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

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/b$a;->c:Ljava/util/Map;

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

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/b$a;->d:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/layout/b$a;->b:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/layout/b$a;->a:I

    return v0
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/b$a;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/layout/b$a;->f:Lcom/kwai/kcmp/compose/ui/layout/b;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/layout/b;->f()Ljcc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/k0;->O0()Lcom/kwai/kcmp/compose/ui/layout/o$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
