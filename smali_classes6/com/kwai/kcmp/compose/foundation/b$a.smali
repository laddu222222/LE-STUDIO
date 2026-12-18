.class public final Lcom/kwai/kcmp/compose/foundation/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/b;->d(Lcom/kwai/kcmp/compose/ui/h;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;)Lcom/kwai/kcmp/compose/ui/h;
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
        "SMAP\nClickable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Clickable.kt\ncom/kwai/kcmp/compose/foundation/ClickableKt$clickable$2\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,1310:1\n77#2:1311\n1225#3,6:1312\n*S KotlinDebug\n*F\n+ 1 Clickable.kt\ncom/kwai/kcmp/compose/foundation/ClickableKt$clickable$2\n*L\n111#1:1311\n118#1:1312,6\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljoj;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljoj;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/foundation/b$a;->a:Z

    iput-object p2, p0, Lcom/kwai/kcmp/compose/foundation/b$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/foundation/b$a;->c:Ljoj;

    iput-object p4, p0, Lcom/kwai/kcmp/compose/foundation/b$a;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kcmp/compose/ui/h;Landroidx/compose/runtime/Composer;I)Lcom/kwai/kcmp/compose/ui/h;
    .locals 7
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    const-string v0, "$this$composed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x29654c6e

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "com.kwai.kcmp.compose.foundation.clickable.<anonymous> (Clickable.kt:110)"

    invoke-static {p1, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lbq9;->c()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/kwai/kcmp/compose/foundation/e;

    instance-of p1, v2, Lcom/kwai/kcmp/compose/foundation/g;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_1
    const p1, -0x535f51d1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p1, p3, :cond_2

    invoke-static {}, Lrv9;->a()Lo8f;

    move-result-object p1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lo8f;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :goto_1
    sget-object v0, Lcom/kwai/kcmp/compose/ui/h;->a:Lcom/kwai/kcmp/compose/ui/h$a;

    iget-boolean v3, p0, Lcom/kwai/kcmp/compose/foundation/b$a;->a:Z

    iget-object v4, p0, Lcom/kwai/kcmp/compose/foundation/b$a;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/kcmp/compose/foundation/b$a;->c:Ljoj;

    iget-object v6, p0, Lcom/kwai/kcmp/compose/foundation/b$a;->d:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lcom/kwai/kcmp/compose/foundation/b;->c(Lcom/kwai/kcmp/compose/ui/h;Lo8f;Lcom/kwai/kcmp/compose/foundation/e;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/ui/h;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/foundation/b$a;->a(Lcom/kwai/kcmp/compose/ui/h;Landroidx/compose/runtime/Composer;I)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p1

    return-object p1
.end method
