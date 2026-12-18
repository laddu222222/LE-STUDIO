.class public final Ltth;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPointerInputModifierNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PointerInputModifierNode.kt\ncom/kwai/kcmp/compose/ui/node/PointerInputModifierNodeKt\n+ 2 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/Nodes\n*L\n1#1,127:1\n79#2:128\n*S KotlinDebug\n*F\n+ 1 PointerInputModifierNode.kt\ncom/kwai/kcmp/compose/ui/node/PointerInputModifierNodeKt\n*L\n126#1:128\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/kcmp/compose/ui/node/d1;)Lwbc;
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/node/d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    invoke-static {p0, v0}, Ln35;->h(Lm35;I)Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object p0

    return-object p0
.end method
