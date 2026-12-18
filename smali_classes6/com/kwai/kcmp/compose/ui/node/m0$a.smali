.class public final Lcom/kwai/kcmp/compose/ui/node/m0$a;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/node/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZ)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/m0$a;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    iput-boolean p2, p0, Lcom/kwai/kcmp/compose/ui/node/m0$a;->b:Z

    iput-boolean p3, p0, Lcom/kwai/kcmp/compose/ui/node/m0$a;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0$a;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0$a;->c:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/m0$a;->b:Z

    return v0
.end method
