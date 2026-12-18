.class public final Lscc;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLayoutNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutNode.kt\ncom/kwai/kcmp/compose/ui/node/LayoutNodeKt\n+ 2 InlineClassHelper.kt\ncom/kwai/kcmp/compose/ui/internal/InlineClassHelperKt\n*L\n1#1,1583:1\n70#2,5:1584\n*S KotlinDebug\n*F\n+ 1 LayoutNode.kt\ncom/kwai/kcmp/compose/ui/node/LayoutNodeKt\n*L\n1569#1:1584,5\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kcmp/compose/ui/unit/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lp45;->b(FFILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/unit/b;

    move-result-object v0

    sput-object v0, Lscc;->a:Lcom/kwai/kcmp/compose/ui/unit/b;

    return-void
.end method

.method public static final synthetic a()Lcom/kwai/kcmp/compose/ui/unit/b;
    .locals 1

    sget-object v0, Lscc;->a:Lcom/kwai/kcmp/compose/ui/unit/b;

    return-object v0
.end method

.method public static final b(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Lcom/kwai/kcmp/compose/ui/node/u0;
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->f0()Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, Ltr9;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method
