.class public final Lhb2;
.super Lcom/kwai/kcmp/compose/ui/h$d;

# interfaces
.implements Licc;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGraphicsLayerModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GraphicsLayerModifier.kt\ncom/kwai/kcmp/compose/ui/graphics/BlockGraphicsLayerModifier\n+ 2 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/Nodes\n*L\n1#1,687:1\n73#2:688\n*S KotlinDebug\n*F\n+ 1 GraphicsLayerModifier.kt\ncom/kwai/kcmp/compose/ui/graphics/BlockGraphicsLayerModifier\n*L\n568#1:688\n*E\n"
    }
.end annotation


# instance fields
.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lh88;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lh88;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "layerBlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    iput-object p1, p0, Lhb2;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic b1(Lcom/kwai/kcmp/compose/ui/layout/o;Lhb2;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lhb2;->d1(Lcom/kwai/kcmp/compose/ui/layout/o;Lhb2;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final d1(Lcom/kwai/kcmp/compose/ui/layout/o;Lhb2;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 9

    const-string v0, "$this$layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lhb2;->n:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, p2

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->r(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public G0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c1()V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    invoke-static {p0, v0}, Ln35;->h(Lm35;I)Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->J1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhb2;->n:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kcmp/compose/ui/node/s0;->D2(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final e1(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lh88;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhb2;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public g(Lcom/kwai/kcmp/compose/ui/layout/j;Lmzd;J)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 7
    .param p1    # Lcom/kwai/kcmp/compose/ui/layout/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmzd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3, p4}, Lmzd;->L(J)Lcom/kwai/kcmp/compose/ui/layout/o;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result v1

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/layout/o;->h0()I

    move-result v2

    new-instance v4, Lgb2;

    invoke-direct {v4, p2, p0}, Lgb2;-><init>(Lcom/kwai/kcmp/compose/ui/layout/o;Lhb2;)V

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/kcmp/compose/ui/layout/j$a;->c(Lcom/kwai/kcmp/compose/ui/layout/j;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhb2;->n:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
