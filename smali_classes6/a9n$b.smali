.class public La9n$b;
.super La9n$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La9n;->h(Landroid/content/Context;Landroid/text/TextPaint;La9n$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/text/TextPaint;

.field public final synthetic b:La9n$c;

.field public final synthetic c:La9n;


# direct methods
.method public constructor <init>(La9n;Landroid/text/TextPaint;La9n$c;)V
    .locals 0

    iput-object p1, p0, La9n$b;->c:La9n;

    iput-object p2, p0, La9n$b;->a:Landroid/text/TextPaint;

    iput-object p3, p0, La9n$b;->b:La9n$c;

    invoke-direct {p0}, La9n$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, La9n$b;->b:La9n$c;

    invoke-virtual {v0, p1}, La9n$c;->a(I)V

    return-void
.end method

.method public b(Landroid/graphics/Typeface;Z)V
    .locals 2
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, La9n$b;->c:La9n;

    iget-object v1, p0, La9n$b;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, v1, p1}, La9n;->l(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object v0, p0, La9n$b;->b:La9n$c;

    invoke-virtual {v0, p1, p2}, La9n$c;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
