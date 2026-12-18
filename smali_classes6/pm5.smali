.class public final Lpm5;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDrawModifierNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DrawModifierNode.kt\ncom/kwai/kcmp/compose/ui/node/DrawModifierNodeKt\n+ 2 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/Nodes\n*L\n1#1,48:1\n71#2:49\n*S KotlinDebug\n*F\n+ 1 DrawModifierNode.kt\ncom/kwai/kcmp/compose/ui/node/DrawModifierNodeKt\n*L\n45#1:49\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/kcmp/compose/ui/node/l;)V
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/node/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    invoke-static {p0, v0}, Ln35;->h(Lm35;I)Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->X1()V

    :cond_0
    return-void
.end method
