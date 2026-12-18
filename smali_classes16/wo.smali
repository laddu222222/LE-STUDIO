.class public abstract Lwo;
.super Ljava/lang/Thread;


# instance fields
.field public final a:Lg4j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg4j;)V
    .locals 1
    .param p1    # Lg4j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\u200bcom.kwai.videoeditor.vega.oneshot.frame.parallel.thread.AbstractProcessThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwo;->a:Lg4j;

    const-string p1, "ParallelRecognizer"

    iput-object p1, p0, Lwo;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lg4j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lwo;->a:Lg4j;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lwo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public run()V
    .locals 0

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    invoke-virtual {p0}, Lwo;->c()V

    invoke-virtual {p0}, Lwo;->e()V

    invoke-virtual {p0}, Lwo;->d()V

    return-void
.end method
