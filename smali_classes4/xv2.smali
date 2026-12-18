.class public final Lxv2;
.super Ld9n;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxv2$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Typeface;

.field public final b:Lxv2$a;

.field public c:Z


# direct methods
.method public constructor <init>(Lxv2$a;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ld9n;-><init>()V

    iput-object p2, p0, Lxv2;->a:Landroid/graphics/Typeface;

    iput-object p1, p0, Lxv2;->b:Lxv2$a;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iget-object p1, p0, Lxv2;->a:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Lxv2;->d(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public b(Landroid/graphics/Typeface;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lxv2;->d(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxv2;->c:Z

    return-void
.end method

.method public final d(Landroid/graphics/Typeface;)V
    .locals 1

    iget-boolean v0, p0, Lxv2;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxv2;->b:Lxv2$a;

    invoke-interface {v0, p1}, Lxv2$a;->a(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
