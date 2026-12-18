.class public final Ljrb;
.super Ljava/lang/Object;

# interfaces
.implements Liw2;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKuiklyCanvas.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KuiklyCanvas.kt\ncom/kwai/kcmp/compose/ui/KuiklyCanvas\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 KuiklyPath.kt\ncom/kwai/kcmp/compose/ui/KuiklyPathKt\n+ 4 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,324:1\n1863#2,2:325\n41#3:327\n35#4,5:328\n*S KotlinDebug\n*F\n+ 1 KuiklyCanvas.kt\ncom/kwai/kcmp/compose/ui/KuiklyCanvas\n*L\n56#1:325,2\n121#1:327\n286#1:328,5\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lnw2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lutl;->b:Lutl$a;

    invoke-virtual {v0}, Lutl$a;->a()I

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 12
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/kcmp/core/views/a;

    if-eqz v0, :cond_1

    new-instance v0, Lnw2;

    move-object v1, p1

    check-cast v1, Lcom/kwai/kcmp/core/views/a;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/base/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/base/b;->g0()I

    move-result v4

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v5

    invoke-interface {v5}, La79;->l()F

    move-result v5

    invoke-direct {v0, v2, v3, v4, v5}, Lnw2;-><init>(Lcom/kwai/kcmp/core/base/j;Ljava/lang/String;IF)V

    iput-object v0, p0, Ljrb;->b:Lnw2;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "reset"

    const-string v8, ""

    invoke-static/range {v6 .. v11}, Lcom/kwai/kcmp/core/base/j;->c(Lcom/kwai/kcmp/core/base/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lutl;->b:Lutl$a;

    invoke-virtual {v0}, Lutl$a;->a()I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ljrb;->b:Lnw2;

    :goto_0
    iput-object p1, p0, Ljrb;->a:Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Ljrb;->b:Lnw2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmw2;->e()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Ljrb;->b:Lnw2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmw2;->f()V

    :cond_0
    return-void
.end method

.method public getView()Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ljrb;->a:Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    return-object v0
.end method
