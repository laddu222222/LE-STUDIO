.class public final Lrfc$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrfc;->g(ILjava/lang/Object;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyListItemProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyListItemProvider.kt\ncom/kwai/kcmp/compose/foundation/lazy/LazyListItemProviderImpl$Item$1\n+ 2 LazyLayoutIntervalContent.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutIntervalContent\n*L\n1#1,108:1\n60#2,3:109\n*S KotlinDebug\n*F\n+ 1 LazyListItemProvider.kt\ncom/kwai/kcmp/compose/foundation/lazy/LazyListItemProviderImpl$Item$1\n*L\n79#1:109,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrfc;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lrfc;I)V
    .locals 0

    iput-object p1, p0, Lrfc$a;->a:Lrfc;

    iput p2, p0, Lrfc$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x50324cdf

    const/4 v1, -0x1

    const-string v2, "com.kwai.kcmp.compose.foundation.lazy.LazyListItemProviderImpl.Item.<anonymous> (LazyListItemProvider.kt:78)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lrfc$a;->a:Lrfc;

    invoke-static {p2}, Lrfc;->h(Lrfc;)Lofc;

    move-result-object p2

    iget v0, p0, Lrfc$a;->b:I

    iget-object v1, p0, Lrfc$a;->a:Lrfc;

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/c;->c()Lcom/kwai/kcmp/compose/foundation/lazy/layout/a;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/a;->get(I)Lcom/kwai/kcmp/compose/foundation/lazy/layout/a$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/a$a;->b()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/a$a;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnfc;

    invoke-virtual {p2}, Lnfc;->a()Lkotlin/jvm/functions/Function4;

    move-result-object p2

    invoke-virtual {v1}, Lrfc;->e()Ldec;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v1, v0, p1, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lrfc$a;->a(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
