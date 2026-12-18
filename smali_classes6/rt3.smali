.class public final Lrt3;
.super Lcom/kwai/kcmp/compose/ui/h$d;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/node/l;
.implements Lsbc;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Image.kt\ncom/kwai/kcmp/compose/foundation/kcmp/image/ComposeImageNode\n+ 2 Image.kt\ncom/kwai/kcmp/compose/foundation/kcmp/image/ImageKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,240:1\n238#2:241\n239#2:243\n1#3:242\n*S KotlinDebug\n*F\n+ 1 Image.kt\ncom/kwai/kcmp/compose/foundation/kcmp/image/ComposeImageNode\n*L\n123#1:241\n123#1:243\n*E\n"
    }
.end annotation


# instance fields
.field public n:Lyij;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lyij;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lyij;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:D

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lyij;Lyij;Lyij;Ljava/lang/String;DLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lyij;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lyij;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lyij;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "objectFit"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tintColor"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundImage"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundSize"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundPosition"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linearGradient"

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    iput-object p1, p0, Lrt3;->n:Lyij;

    iput-object p2, p0, Lrt3;->o:Lyij;

    iput-object p3, p0, Lrt3;->p:Lyij;

    iput-object p4, p0, Lrt3;->q:Ljava/lang/String;

    iput-wide p5, p0, Lrt3;->r:D

    iput-object p7, p0, Lrt3;->s:Ljava/lang/String;

    iput-boolean p8, p0, Lrt3;->t:Z

    iput-boolean p9, p0, Lrt3;->u:Z

    iput-boolean p10, p0, Lrt3;->v:Z

    iput-object p11, p0, Lrt3;->w:Ljava/lang/String;

    iput-object p12, p0, Lrt3;->x:Ljava/lang/String;

    iput-object p13, p0, Lrt3;->y:Ljava/lang/String;

    iput-object p14, p0, Lrt3;->z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public D()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/l$a;->b(Lcom/kwai/kcmp/compose/ui/node/l;)V

    return-void
.end method

.method public b(Lwbc;)V
    .locals 0
    .param p1    # Lwbc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lsbc$a;->a(Lsbc;Lwbc;)V

    return-void
.end method

.method public final b1(Lyij;Lyij;Lyij;Ljava/lang/String;DLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lyij;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lyij;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lyij;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "objectFit"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tintColor"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundImage"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundSize"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundPosition"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linearGradient"

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lrt3;->n:Lyij;

    iput-object p2, p0, Lrt3;->o:Lyij;

    iput-object p3, p0, Lrt3;->p:Lyij;

    iput-object p4, p0, Lrt3;->q:Ljava/lang/String;

    iput-wide p5, p0, Lrt3;->r:D

    iput-object p7, p0, Lrt3;->s:Ljava/lang/String;

    iput-boolean p8, p0, Lrt3;->t:Z

    iput-boolean p9, p0, Lrt3;->u:Z

    iput-boolean p10, p0, Lrt3;->v:Z

    iput-object p11, p0, Lrt3;->w:Ljava/lang/String;

    iput-object p12, p0, Lrt3;->x:Ljava/lang/String;

    iput-object p13, p0, Lrt3;->y:Ljava/lang/String;

    iput-object p14, p0, Lrt3;->z:Ljava/lang/String;

    return-void
.end method

.method public e(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsbc$a;->b(Lsbc;J)V

    return-void
.end method

.method public x0(Ly04;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 6
    .param p1    # Ly04;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly04;",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lg7a;

    if-eqz p1, :cond_0

    check-cast p2, Lg7a;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    check-cast p1, Loh9;

    iget-object p2, p0, Lrt3;->n:Lyij;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lyij;->a(Lcom/kwai/kcmp/core/base/h;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Loh9;->d1(Ljava/lang/String;)Loh9;

    :cond_1
    iget-object p2, p0, Lrt3;->o:Lyij;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lyij;->a(Lcom/kwai/kcmp/core/base/h;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Loh9;->a1(Ljava/lang/String;)Loh9;

    :cond_2
    iget-object p2, p0, Lrt3;->p:Lyij;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lyij;->a(Lcom/kwai/kcmp/core/base/h;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Loh9;->X0(Ljava/lang/String;)Loh9;

    :cond_3
    iget-object p2, p0, Lrt3;->q:Ljava/lang/String;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p2, :cond_4

    move p2, v0

    goto :goto_1

    :cond_4
    move p2, v1

    :goto_1
    if-eqz p2, :cond_5

    iget-object p2, p0, Lrt3;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Loh9;->Z0(Ljava/lang/String;)Loh9;

    :cond_5
    iget-boolean p2, p0, Lrt3;->t:Z

    invoke-virtual {p1, p2}, Loh9;->W0(Z)Loh9;

    iget-boolean p2, p0, Lrt3;->u:Z

    invoke-virtual {p1, p2}, Loh9;->b1(Z)Loh9;

    iget-boolean p2, p0, Lrt3;->v:Z

    invoke-virtual {p1, p2}, Loh9;->c1(Z)Loh9;

    iget-wide v2, p0, Lrt3;->r:D

    const-wide/16 v4, 0x0

    cmpl-double p2, v2, v4

    if-lez p2, :cond_6

    invoke-virtual {p1, v2, v3}, Loh9;->V0(D)Loh9;

    :cond_6
    iget-object p2, p0, Lrt3;->s:Ljava/lang/String;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_7

    move p2, v0

    goto :goto_2

    :cond_7
    move p2, v1

    :goto_2
    if-eqz p2, :cond_8

    iget-object p2, p0, Lrt3;->s:Ljava/lang/String;

    invoke-virtual {p1, p2}, Loh9;->e1(Ljava/lang/String;)Loh9;

    :cond_8
    iget-object p2, p0, Lrt3;->w:Ljava/lang/String;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_9

    move p2, v0

    goto :goto_3

    :cond_9
    move p2, v1

    :goto_3
    if-eqz p2, :cond_a

    iget-object p2, p0, Lrt3;->w:Ljava/lang/String;

    invoke-virtual {p1, p2}, Loh9;->S0(Ljava/lang/String;)Loh9;

    :cond_a
    iget-object p2, p0, Lrt3;->x:Ljava/lang/String;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_b

    move p2, v0

    goto :goto_4

    :cond_b
    move p2, v1

    :goto_4
    if-eqz p2, :cond_c

    iget-object p2, p0, Lrt3;->x:Ljava/lang/String;

    invoke-virtual {p1, p2}, Loh9;->U0(Ljava/lang/String;)Loh9;

    :cond_c
    iget-object p2, p0, Lrt3;->y:Ljava/lang/String;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_d

    move p2, v0

    goto :goto_5

    :cond_d
    move p2, v1

    :goto_5
    if-eqz p2, :cond_e

    iget-object p2, p0, Lrt3;->y:Ljava/lang/String;

    invoke-virtual {p1, p2}, Loh9;->T0(Ljava/lang/String;)Loh9;

    :cond_e
    iget-object p2, p0, Lrt3;->z:Ljava/lang/String;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_f

    goto :goto_6

    :cond_f
    move v0, v1

    :goto_6
    if-eqz v0, :cond_11

    iget-object p2, p0, Lrt3;->z:Ljava/lang/String;

    invoke-virtual {p1, p2}, Loh9;->Y0(Ljava/lang/String;)Loh9;

    goto :goto_7

    :cond_10
    const-string p1, "Invalid ImageView instance"

    invoke-static {p1}, Lcom/kwai/kcmp/core/exception/a;->b(Ljava/lang/String;)V

    :cond_11
    :goto_7
    return-void
.end method
