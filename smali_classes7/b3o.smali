.class public Lb3o;
.super Ljava/lang/Object;

# interfaces
.implements Lme9;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public a:Lme9;

.field public b:Landroid/content/Context;

.field public c:Ld3o$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lme9;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lme9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3o;->b:Landroid/content/Context;

    iput-object p2, p0, Lb3o;->a:Lme9;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    iget-object v0, p0, Lb3o;->a:Lme9;

    invoke-interface {v0, p1, p2, p3}, Lme9;->a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, p1}, Lb3o;->c(Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lb3o;->a:Lme9;

    invoke-interface {v0, p1, p2}, Lme9;->b(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lb3o;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lb3o;->c:Ld3o$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Ld3o$b;->a(Lme9;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 0

    return-void
.end method

.method public setListener(Ld3o$b;)V
    .locals 0

    iput-object p1, p0, Lb3o;->c:Ld3o$b;

    return-void
.end method
