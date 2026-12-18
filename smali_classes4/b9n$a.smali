.class public Lb9n$a;
.super Landroidx/core/content/res/ResourcesCompat$FontCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb9n;->g(Landroid/content/Context;Ld9n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld9n;

.field public final synthetic b:Lb9n;


# direct methods
.method public constructor <init>(Lb9n;Ld9n;)V
    .locals 0

    iput-object p1, p0, Lb9n$a;->b:Lb9n;

    iput-object p2, p0, Lb9n$a;->a:Ld9n;

    invoke-direct {p0}, Landroidx/core/content/res/ResourcesCompat$FontCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFontRetrievalFailed(I)V
    .locals 2

    iget-object v0, p0, Lb9n$a;->b:Lb9n;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lb9n;->c(Lb9n;Z)Z

    iget-object v0, p0, Lb9n$a;->a:Ld9n;

    invoke-virtual {v0, p1}, Ld9n;->a(I)V

    return-void
.end method

.method public onFontRetrieved(Landroid/graphics/Typeface;)V
    .locals 2
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lb9n$a;->b:Lb9n;

    iget v1, v0, Lb9n;->d:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {v0, p1}, Lb9n;->b(Lb9n;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p1, p0, Lb9n$a;->b:Lb9n;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lb9n;->c(Lb9n;Z)Z

    iget-object p1, p0, Lb9n$a;->a:Ld9n;

    iget-object v0, p0, Lb9n$a;->b:Lb9n;

    invoke-static {v0}, Lb9n;->a(Lb9n;)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ld9n;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
