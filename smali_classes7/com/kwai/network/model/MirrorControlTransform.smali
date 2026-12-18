.class public final Lcom/kwai/network/model/MirrorControlTransform;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final rotateX:[D
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final rotateY:[D
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final rotateZ:[D
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final scale:[D
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final translateX:[D
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final translateY:[D
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>([D[D[D[D[D[D)V
    .locals 0
    .param p1    # [D
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [D
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [D
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [D
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # [D
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # [D
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/network/model/MirrorControlTransform;->translateX:[D

    iput-object p2, p0, Lcom/kwai/network/model/MirrorControlTransform;->translateY:[D

    iput-object p3, p0, Lcom/kwai/network/model/MirrorControlTransform;->scale:[D

    iput-object p4, p0, Lcom/kwai/network/model/MirrorControlTransform;->rotateX:[D

    iput-object p5, p0, Lcom/kwai/network/model/MirrorControlTransform;->rotateY:[D

    iput-object p6, p0, Lcom/kwai/network/model/MirrorControlTransform;->rotateZ:[D

    return-void
.end method


# virtual methods
.method public final getRotateX()[D
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/network/model/MirrorControlTransform;->rotateX:[D

    return-object v0
.end method

.method public final getRotateY()[D
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/network/model/MirrorControlTransform;->rotateY:[D

    return-object v0
.end method

.method public final getRotateZ()[D
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/network/model/MirrorControlTransform;->rotateZ:[D

    return-object v0
.end method

.method public final getScale()[D
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/network/model/MirrorControlTransform;->scale:[D

    return-object v0
.end method

.method public final getTranslateX()[D
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/network/model/MirrorControlTransform;->translateX:[D

    return-object v0
.end method

.method public final getTranslateY()[D
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/network/model/MirrorControlTransform;->translateY:[D

    return-object v0
.end method
