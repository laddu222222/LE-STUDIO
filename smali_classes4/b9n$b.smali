.class public Lb9n$b;
.super Ld9n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb9n;->h(Landroid/content/Context;Landroid/text/TextPaint;Ld9n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/text/TextPaint;

.field public final synthetic b:Ld9n;

.field public final synthetic c:Lb9n;


# direct methods
.method public constructor <init>(Lb9n;Landroid/text/TextPaint;Ld9n;)V
    .locals 0

    iput-object p1, p0, Lb9n$b;->c:Lb9n;

    iput-object p2, p0, Lb9n$b;->a:Landroid/text/TextPaint;

    iput-object p3, p0, Lb9n$b;->b:Ld9n;

    invoke-direct {p0}, Ld9n;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lb9n$b;->b:Ld9n;

    invoke-virtual {v0, p1}, Ld9n;->a(I)V

    return-void
.end method

.method public b(Landroid/graphics/Typeface;Z)V
    .locals 2
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lb9n$b;->c:Lb9n;

    iget-object v1, p0, Lb9n$b;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, v1, p1}, Lb9n;->l(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lb9n$b;->b:Ld9n;

    invoke-virtual {v0, p1, p2}, Ld9n;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
