.class public Lorg/wysaid/common/TextureDrawerWithMultiBlend$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wysaid/common/TextureDrawerWithMultiBlend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public blendModes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/wysaid/common/TextureDrawerWithMultiBlend$Builder;->blendModes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addBlend(Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;)Lorg/wysaid/common/TextureDrawerWithMultiBlend$Builder;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/common/TextureDrawerWithMultiBlend$Builder;->blendModes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public build()Lorg/wysaid/common/TextureDrawerWithMultiBlend;
    .locals 2

    new-instance v0, Lorg/wysaid/common/TextureDrawerWithMultiBlend;

    invoke-direct {v0}, Lorg/wysaid/common/TextureDrawerWithMultiBlend;-><init>()V

    iget-object v1, p0, Lorg/wysaid/common/TextureDrawerWithMultiBlend$Builder;->blendModes:Ljava/util/List;

    invoke-virtual {v0, v1}, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->init(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/common/TextureDrawerWithMultiBlend$Builder;->blendModes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
