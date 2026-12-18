.class public Lahi;
.super Ljava/lang/Object;

# interfaces
.implements Lm24;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm24<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lm24;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm24<",
            "Lej9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 1
    .param p2    # Lej9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Animatable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lahi;->a:Lm24;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lm24;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lej9;)V
    .locals 1
    .param p2    # Lej9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lahi;->a:Lm24;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lm24;->onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public c(Lm24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm24<",
            "Lej9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lahi;->a:Lm24;

    return-void
.end method

.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lahi;->a:Lm24;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lm24;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Animatable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lahi;->a(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method

.method public onIntermediateImageFailed(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lahi;->a:Lm24;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lm24;->onIntermediateImageFailed(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2}, Lahi;->b(Ljava/lang/String;Lej9;)V

    return-void
.end method

.method public onRelease(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lahi;->a:Lm24;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lm24;->onRelease(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lahi;->a:Lm24;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lm24;->onSubmit(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
