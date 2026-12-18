.class public final Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/layout/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/a;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/a$a;->c:Ljava/util/Map;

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

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/a$a;->c:Ljava/util/Map;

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

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/layout/i$a;->a(Lcom/kwai/kcmp/compose/ui/layout/i;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/a$a;->b:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/a$a;->a:I

    return v0
.end method

.method public i()V
    .locals 0

    return-void
.end method
