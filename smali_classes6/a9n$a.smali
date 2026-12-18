.class public La9n$a;
.super Landroidx/core/content/res/ResourcesCompat$FontCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La9n;->g(Landroid/content/Context;La9n$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La9n$c;

.field public final synthetic b:La9n;


# direct methods
.method public constructor <init>(La9n;La9n$c;)V
    .locals 0

    iput-object p1, p0, La9n$a;->b:La9n;

    iput-object p2, p0, La9n$a;->a:La9n$c;

    invoke-direct {p0}, Landroidx/core/content/res/ResourcesCompat$FontCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFontRetrievalFailed(I)V
    .locals 2

    iget-object v0, p0, La9n$a;->b:La9n;

    const/4 v1, 0x1

    invoke-static {v0, v1}, La9n;->c(La9n;Z)Z

    iget-object v0, p0, La9n$a;->a:La9n$c;

    invoke-virtual {v0, p1}, La9n$c;->a(I)V

    return-void
.end method

.method public onFontRetrieved(Landroid/graphics/Typeface;)V
    .locals 2
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, La9n$a;->b:La9n;

    iget v1, v0, La9n;->d:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {v0, p1}, La9n;->b(La9n;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p1, p0, La9n$a;->b:La9n;

    const/4 v0, 0x1

    invoke-static {p1, v0}, La9n;->c(La9n;Z)Z

    iget-object p1, p0, La9n$a;->a:La9n$c;

    iget-object v0, p0, La9n$a;->b:La9n;

    invoke-static {v0}, La9n;->a(La9n;)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, La9n$c;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
