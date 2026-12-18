.class public final Lbl7;
.super Lcom/kwai/kcmp/compose/ui/h$d;

# interfaces
.implements Lqjo;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbl7$a;
    }
.end annotation


# static fields
.field public static final p:Lbl7$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwbc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbl7$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbl7$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lbl7;->p:Lbl7$a;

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
            "Lwbc;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onPositioned"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    iput-object p1, p0, Lbl7;->n:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lbl7;->p:Lbl7$a;

    iput-object p1, p0, Lbl7;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public P()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lbl7;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final b1(Lwbc;)V
    .locals 1
    .param p1    # Lwbc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lbl7;->n:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lrjo;->b(Lqjo;)Lqjo;

    move-result-object v0

    check-cast v0, Lbl7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lbl7;->b1(Lwbc;)V

    :cond_0
    return-void
.end method
