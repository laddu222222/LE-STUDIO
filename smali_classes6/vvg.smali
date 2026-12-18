.class public final Lvvg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Luvg;)V
    .locals 1
    .param p0    # Luvg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ln35;->j(Lm35;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y0()V

    return-void
.end method
