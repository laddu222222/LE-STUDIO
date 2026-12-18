.class public final Lcom/kwai/kcmp/compose/foundation/b$b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/b;->c(Lcom/kwai/kcmp/compose/ui/h;Lo8f;Lcom/kwai/kcmp/compose/foundation/e;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;)Lcom/kwai/kcmp/compose/ui/h;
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
        "SMAP\nClickable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Clickable.kt\ncom/kwai/kcmp/compose/foundation/ClickableKt$clickableWithIndicationIfNeeded$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Clickable.kt\ncom/kwai/kcmp/compose/foundation/ClickableKt\n*L\n1#1,1310:1\n1225#2,6:1311\n184#3,8:1317\n*S KotlinDebug\n*F\n+ 1 Clickable.kt\ncom/kwai/kcmp/compose/foundation/ClickableKt$clickableWithIndicationIfNeeded$1\n*L\n377#1:1311,6\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/foundation/e;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljoj;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/e;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/b$b;->a:Lcom/kwai/kcmp/compose/foundation/e;

    iput-boolean p2, p0, Lcom/kwai/kcmp/compose/foundation/b$b;->b:Z

    iput-object p3, p0, Lcom/kwai/kcmp/compose/foundation/b$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/kcmp/compose/foundation/b$b;->d:Ljoj;

    iput-object p5, p0, Lcom/kwai/kcmp/compose/foundation/b$b;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kcmp/compose/ui/h;Landroidx/compose/runtime/Composer;I)Lcom/kwai/kcmp/compose/ui/h;
    .locals 8
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    const-string v0, "$this$composed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, -0x6c01ab10

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "com.kwai.kcmp.compose.foundation.clickableWithIndicationIfNeeded.<anonymous> (Clickable.kt:376)"

    invoke-static {p1, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const p1, 0x2efdcd23

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p1, p3, :cond_1

    invoke-static {}, Lrv9;->a()Lo8f;

    move-result-object p1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1
    move-object v1, p1

    check-cast v1, Lo8f;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object p1, Lcom/kwai/kcmp/compose/ui/h;->a:Lcom/kwai/kcmp/compose/ui/h$a;

    iget-object p3, p0, Lcom/kwai/kcmp/compose/foundation/b$b;->a:Lcom/kwai/kcmp/compose/foundation/e;

    invoke-static {p1, v1, p3}, Lbq9;->d(Lcom/kwai/kcmp/compose/ui/h;Lqv9;Lcom/kwai/kcmp/compose/foundation/e;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p1

    const/4 v2, 0x0

    new-instance p3, Lcom/kwai/kcmp/compose/foundation/a;

    iget-boolean v3, p0, Lcom/kwai/kcmp/compose/foundation/b$b;->b:Z

    iget-object v4, p0, Lcom/kwai/kcmp/compose/foundation/b$b;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/kcmp/compose/foundation/b$b;->d:Ljoj;

    iget-object v6, p0, Lcom/kwai/kcmp/compose/foundation/b$b;->e:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v7}, Lcom/kwai/kcmp/compose/foundation/a;-><init>(Lo8f;Lcom/kwai/kcmp/compose/foundation/g;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p3}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/foundation/b$b;->a(Lcom/kwai/kcmp/compose/ui/h;Landroidx/compose/runtime/Composer;I)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p1

    return-object p1
.end method
