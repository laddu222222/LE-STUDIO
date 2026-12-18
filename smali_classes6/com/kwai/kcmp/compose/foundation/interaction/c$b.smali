.class public final Lcom/kwai/kcmp/compose/foundation/interaction/c$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/foundation/interaction/c;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/foundation/interaction/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/compose/foundation/interaction/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/interaction/c$a;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/foundation/interaction/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "enter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/interaction/c$b;->a:Lcom/kwai/kcmp/compose/foundation/interaction/c$a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kcmp/compose/foundation/interaction/c$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/interaction/c$b;->a:Lcom/kwai/kcmp/compose/foundation/interaction/c$a;

    return-object v0
.end method
