.class public Ltme;
.super Ljava/lang/Object;

# interfaces
.implements Lmm9;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lmm9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(IZLmm9;Ljava/lang/Integer;Z)V
    .locals 0
    .param p3    # Lmm9;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltme;->a:I

    iput-boolean p2, p0, Ltme;->b:Z

    iput-object p3, p0, Ltme;->c:Lmm9;

    iput-object p4, p0, Ltme;->d:Ljava/lang/Integer;

    iput-boolean p5, p0, Ltme;->e:Z

    return-void
.end method


# virtual methods
.method public a(Lzi9;Z)Lcom/facebook/imagepipeline/transcoder/a;
    .locals 2

    invoke-virtual {p0, p1, p2}, Ltme;->b(Lzi9;Z)Lcom/facebook/imagepipeline/transcoder/a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ltme;->c(Lzi9;Z)Lcom/facebook/imagepipeline/transcoder/a;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, Lmlf;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, p2}, Ltme;->d(Lzi9;Z)Lcom/facebook/imagepipeline/transcoder/a;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Ltme;->e(Lzi9;Z)Lcom/facebook/imagepipeline/transcoder/a;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final b(Lzi9;Z)Lcom/facebook/imagepipeline/transcoder/a;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ltme;->c:Lmm9;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {v0, p1, p2}, Lmm9;->a(Lzi9;Z)Lcom/facebook/imagepipeline/transcoder/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lzi9;Z)Lcom/facebook/imagepipeline/transcoder/a;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ltme;->d:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1, p2}, Ltme;->e(Lzi9;Z)Lcom/facebook/imagepipeline/transcoder/a;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid ImageTranscoderType"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p0, p1, p2}, Ltme;->d(Lzi9;Z)Lcom/facebook/imagepipeline/transcoder/a;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lzi9;Z)Lcom/facebook/imagepipeline/transcoder/a;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget v0, p0, Ltme;->a:I

    iget-boolean v1, p0, Ltme;->b:Z

    iget-boolean v2, p0, Ltme;->e:Z

    invoke-static {v0, v1, v2}, Lwlf;->a(IZZ)Lmm9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lmm9;->a(Lzi9;Z)Lcom/facebook/imagepipeline/transcoder/a;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lzi9;Z)Lcom/facebook/imagepipeline/transcoder/a;
    .locals 2

    new-instance v0, Lmsk;

    iget v1, p0, Ltme;->a:I

    invoke-direct {v0, v1}, Lmsk;-><init>(I)V

    invoke-virtual {v0, p1, p2}, Lmsk;->a(Lzi9;Z)Lcom/facebook/imagepipeline/transcoder/a;

    move-result-object p1

    return-object p1
.end method
