.class public Lfk9$b;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfk9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final b:B

.field public c:I

.field public final synthetic d:Lfk9;


# direct methods
.method public constructor <init>(Lfk9;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 1

    iput-object p1, p0, Lfk9$b;->d:Lfk9;

    invoke-direct {p0}, Lds1;-><init>()V

    iput-object p2, p0, Lfk9$b;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    sget-object p1, Lfk9$a;->a:[I

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getImageDecodeOptions()Lci9;

    move-result-object p2

    iget-object p2, p2, Lci9;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p2}, Landroid/graphics/Bitmap$Config;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/16 p2, 0x8

    const/4 v0, 0x4

    packed-switch p1, :pswitch_data_0

    iput-byte v0, p0, Lfk9$b;->b:B

    goto :goto_0

    :pswitch_0
    iput-byte v0, p0, Lfk9$b;->b:B

    goto :goto_0

    :pswitch_1
    iput-byte p2, p0, Lfk9$b;->b:B

    goto :goto_0

    :pswitch_2
    iput-byte p2, p0, Lfk9$b;->b:B

    goto :goto_0

    :pswitch_3
    iput-byte p2, p0, Lfk9$b;->b:B

    goto :goto_0

    :pswitch_4
    iput-byte v0, p0, Lfk9$b;->b:B

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x2

    iput-byte p1, p0, Lfk9$b;->b:B

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 1
    .param p2    # Lej9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Animatable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lds1;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    if-eqz p2, :cond_0

    iget-object p3, p0, Lfk9$b;->d:Lfk9;

    invoke-static {p3}, Lfk9;->a(Lfk9;)Ljava/util/Set;

    move-result-object p3

    iget-object v0, p0, Lfk9$b;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Lej9;->getHeight()I

    move-result p3

    invoke-interface {p2}, Lej9;->getWidth()I

    move-result p2

    mul-int/2addr p3, p2

    iget-byte p2, p0, Lfk9$b;->b:B

    mul-int/2addr p3, p2

    iput p3, p0, Lfk9$b;->c:I

    iget-object p2, p0, Lfk9$b;->d:Lfk9;

    invoke-static {p2, p1, p3}, Lfk9;->b(Lfk9;Ljava/lang/String;I)V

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

    invoke-virtual {p0, p1, p2, p3}, Lfk9$b;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method

.method public onRelease(Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, Lds1;->onRelease(Ljava/lang/String;)V

    iget-object v0, p0, Lfk9$b;->d:Lfk9;

    invoke-static {v0}, Lfk9;->a(Lfk9;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lfk9$b;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfk9$b;->d:Lfk9;

    invoke-static {v0, p1}, Lfk9;->c(Lfk9;Ljava/lang/String;)V

    return-void
.end method
