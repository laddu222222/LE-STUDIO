.class public final Lbhn$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbhn;->n(Ljava/lang/String;Lcom/kwai/kcmp/compose/ui/h;Lih3;Lcom/kwai/kcmp/compose/ui/unit/i;Lhm7;Lkm7;Lam7;Lcom/kwai/kcmp/compose/ui/unit/i;Llbn;Ly6n;Lcom/kwai/kcmp/compose/ui/unit/i;IZIILkotlin/jvm/functions/Function1;Lpln;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/kcmp/compose/ui/node/i;",
        "Lih3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nText.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Text.kt\ncom/kwai/kcmp/compose/foundation/kcmp/text/TextKt$Text$2$8\n+ 2 BasicText.kt\ncom/kwai/kcmp/compose/foundation/text/BasicTextKt\n*L\n1#1,883:1\n627#2,6:884\n*S KotlinDebug\n*F\n+ 1 Text.kt\ncom/kwai/kcmp/compose/foundation/kcmp/text/TextKt$Text$2$8\n*L\n189#1:884,6\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lih3;

.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/h;

.field public final synthetic c:Lmln;


# direct methods
.method public constructor <init>(Lih3;Lcom/kwai/kcmp/compose/ui/h;Lmln;)V
    .locals 0

    iput-object p1, p0, Lbhn$a;->a:Lih3;

    iput-object p2, p0, Lbhn$a;->b:Lcom/kwai/kcmp/compose/ui/h;

    iput-object p3, p0, Lbhn$a;->c:Lmln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kcmp/compose/ui/node/i;Lih3;)V
    .locals 3

    const-string p2, "$this$set"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lbhn$a;->a:Lih3;

    if-eqz p2, :cond_2

    instance-of v0, p1, Lcom/kwai/kcmp/compose/ui/node/KNode;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/kcmp/compose/ui/node/KNode;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/KNode;->n2()Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    move-result-object v0

    instance-of v2, v0, Lcom/kwai/kcmp/core/views/f;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/kwai/kcmp/core/views/f;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lcnj;

    invoke-virtual {p2}, Lih3;->s()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lbhn;->B(Lj9n;J)V

    :cond_2
    iget-object p2, p0, Lbhn$a;->b:Lcom/kwai/kcmp/compose/ui/h;

    iget-object v0, p0, Lbhn$a;->c:Lmln;

    invoke-interface {p2, v0}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/kwai/kcmp/compose/ui/node/i;->d(Lcom/kwai/kcmp/compose/ui/h;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/ui/node/i;

    check-cast p2, Lih3;

    invoke-virtual {p0, p1, p2}, Lbhn$a;->a(Lcom/kwai/kcmp/compose/ui/node/i;Lih3;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
