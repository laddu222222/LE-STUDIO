.class public final Lk25;
.super Ljava/lang/Object;

# interfaces
.implements Lmfo;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Float;",
            "Lwcg;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/kcmp/compose/foundation/gestures/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/kcmp/compose/foundation/MutatorMutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Lwcg;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onTransformation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk25;->a:Lkotlin/jvm/functions/Function3;

    new-instance p1, Lk25$a;

    invoke-direct {p1, p0}, Lk25$a;-><init>(Lk25;)V

    iput-object p1, p0, Lk25;->b:Lcom/kwai/kcmp/compose/foundation/gestures/e;

    new-instance p1, Lcom/kwai/kcmp/compose/foundation/MutatorMutex;

    invoke-direct {p1}, Lcom/kwai/kcmp/compose/foundation/MutatorMutex;-><init>()V

    iput-object p1, p0, Lk25;->c:Lcom/kwai/kcmp/compose/foundation/MutatorMutex;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lk25;->d:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final synthetic a(Lk25;)Lcom/kwai/kcmp/compose/foundation/MutatorMutex;
    .locals 0

    iget-object p0, p0, Lk25;->c:Lcom/kwai/kcmp/compose/foundation/MutatorMutex;

    return-object p0
.end method

.method public static final synthetic b(Lk25;)Lcom/kwai/kcmp/compose/foundation/gestures/e;
    .locals 0

    iget-object p0, p0, Lk25;->b:Lcom/kwai/kcmp/compose/foundation/gestures/e;

    return-object p0
.end method

.method public static final synthetic c(Lk25;)Landroidx/compose/runtime/MutableState;
    .locals 0

    iget-object p0, p0, Lk25;->d:Landroidx/compose/runtime/MutableState;

    return-object p0
.end method


# virtual methods
.method public final d()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Float;",
            "Lwcg;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lk25;->a:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
