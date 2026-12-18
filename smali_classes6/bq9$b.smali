.class public final Lbq9$b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbq9;->e(Lcom/kwai/kcmp/compose/ui/h;Lqv9;Lcom/kwai/kcmp/compose/foundation/e;)Lcom/kwai/kcmp/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/kwai/kcmp/compose/ui/h;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lcom/kwai/kcmp/compose/ui/h;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIndication.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Indication.kt\ncom/kwai/kcmp/compose/foundation/IndicationKt$indicationImpl$2\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,377:1\n1225#2,6:378\n*S KotlinDebug\n*F\n+ 1 Indication.kt\ncom/kwai/kcmp/compose/foundation/IndicationKt$indicationImpl$2\n*L\n194#1:378,6\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/foundation/e;

.field public final synthetic b:Lqv9;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/e;Lqv9;)V
    .locals 0

    iput-object p1, p0, Lbq9$b;->a:Lcom/kwai/kcmp/compose/foundation/e;

    iput-object p2, p0, Lbq9$b;->b:Lqv9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kcmp/compose/ui/h;Landroidx/compose/runtime/Composer;I)Lcom/kwai/kcmp/compose/ui/h;
    .locals 2
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    const-string v0, "$this$composed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, -0x37b88df2

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "com.kwai.kcmp.compose.foundation.indicationImpl.<anonymous> (Indication.kt:191)"

    invoke-static {p1, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lbq9$b;->a:Lcom/kwai/kcmp/compose/foundation/e;

    iget-object p3, p0, Lbq9$b;->b:Lqv9;

    const/4 v0, 0x0

    invoke-interface {p1, p3, p2, v0}, Lcom/kwai/kcmp/compose/foundation/e;->b(Lqv9;Landroidx/compose/runtime/Composer;I)Laq9;

    move-result-object p1

    const p3, -0x33fe729d    # -3.3961356E7f

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_1

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_2

    :cond_1
    new-instance v0, Lcq9;

    invoke-direct {v0, p1}, Lcq9;-><init>(Laq9;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lcq9;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/ui/h;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lbq9$b;->a(Lcom/kwai/kcmp/compose/ui/h;Landroidx/compose/runtime/Composer;I)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p1

    return-object p1
.end method
