.class public Lyi9$c;
.super Ljava/lang/Object;

# interfaces
.implements Lm24;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyi9;->o(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;IIIIZLlw8;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm24<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llw8;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llw8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lyi9$c;->a:Llw8;

    iput-object p2, p0, Lyi9$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lyi9$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget-object p1, p0, Lyi9$c;->a:Llw8;

    iget-object v0, p0, Lyi9$c;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyi9$c;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyi9$c;->c:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lej9;->getWidth()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, Lej9;->getHeight()I

    move-result v1

    :cond_2
    invoke-interface {p1, v0, v2, v1, p3}, Llw8;->b(Ljava/lang/String;IILandroid/graphics/drawable/Animatable;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lej9;)V
    .locals 0

    return-void
.end method

.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lyi9$c;->a:Llw8;

    iget-object p2, p0, Lyi9$c;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lyi9$c;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lyi9$c;->c:Ljava/lang/String;

    :goto_0
    invoke-interface {p1, p2}, Llw8;->a(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lyi9$c;->a(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method

.method public onIntermediateImageFailed(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2}, Lyi9$c;->b(Ljava/lang/String;Lej9;)V

    return-void
.end method

.method public onRelease(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
