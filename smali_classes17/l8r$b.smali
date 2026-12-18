.class public final Ll8r$b;
.super Ll8r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8r;->a(Lmjr;)Lcom/vivo/vcamera/core/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmjr;


# direct methods
.method public constructor <init>(Lmjr;Lmjr;)V
    .locals 0

    iput-object p1, p0, Ll8r$b;->b:Lmjr;

    invoke-direct {p0, p2}, Ll8r$a;-><init>(Lmjr;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/vivo/vcamera/core/h;IJ)V
    .locals 0
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/n;Ld2s;)V
    .locals 1
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vivo/vcamera/core/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ld2s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "request"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ll8r$b;->b:Lmjr;

    invoke-interface {p1, p3}, Lmjr;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/vivo/vcamera/core/h;I)V
    .locals 0
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public d(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/n;Landroid/view/Surface;J)V
    .locals 0
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/vivo/vcamera/core/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public e(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/n;Lqyr;)V
    .locals 0
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/vivo/vcamera/core/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lqyr;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public f(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/n;JJ)V
    .locals 0
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/vivo/vcamera/core/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public g(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/n;Lcxr;)V
    .locals 0
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/vivo/vcamera/core/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcxr;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
