.class public final Lxx4;
.super Ljava/lang/Object;

# interfaces
.implements Lgm5;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lwcg;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lwl5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/kcmp/compose/foundation/MutatorMutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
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
            "Lwcg;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onDelta"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx4;->a:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lxx4$a;

    invoke-direct {p1, p0}, Lxx4$a;-><init>(Lxx4;)V

    iput-object p1, p0, Lxx4;->b:Lwl5;

    new-instance p1, Lcom/kwai/kcmp/compose/foundation/MutatorMutex;

    invoke-direct {p1}, Lcom/kwai/kcmp/compose/foundation/MutatorMutex;-><init>()V

    iput-object p1, p0, Lxx4;->c:Lcom/kwai/kcmp/compose/foundation/MutatorMutex;

    return-void
.end method

.method public static final synthetic a(Lxx4;)Lcom/kwai/kcmp/compose/foundation/MutatorMutex;
    .locals 0

    iget-object p0, p0, Lxx4;->c:Lcom/kwai/kcmp/compose/foundation/MutatorMutex;

    return-object p0
.end method

.method public static final synthetic b(Lxx4;)Lwl5;
    .locals 0

    iget-object p0, p0, Lxx4;->b:Lwl5;

    return-object p0
.end method
