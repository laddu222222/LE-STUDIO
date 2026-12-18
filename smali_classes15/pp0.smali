.class public final Lpp0;
.super Ljava/lang/Object;

# interfaces
.implements Lln8;


# instance fields
.field public final a:Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;

    invoke-direct {v0}, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;-><init>()V

    iput-object v0, p0, Lpp0;->a:Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    iget-object v0, p0, Lpp0;->a:Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;

    new-instance v1, Lcom/kwai/FaceMagic/AE2/AE2OneD;

    invoke-direct {v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2OneD;-><init>(F)V

    invoke-virtual {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->setRotation(Lcom/kwai/FaceMagic/AE2/AE2OneD;)V

    return-void
.end method

.method public b()Lcom/kwai/videoeditor/models/expect/AE2ThreeD;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lpp0;->a:Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->anchor()Lcom/kwai/FaceMagic/AE2/AE2ThreeD;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/expect/AE2ThreeD;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/expect/AE2ThreeD;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->x()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/AE2ThreeD;->setX(F)V

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->y()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/AE2ThreeD;->setY(F)V

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->z()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/expect/AE2ThreeD;->setZ(F)V

    return-object v1
.end method

.method public c(Lcom/kwai/videoeditor/models/expect/AE2TwoD;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/expect/AE2TwoD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpp0;->a:Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;

    new-instance v1, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/expect/AE2TwoD;->getX()F

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/expect/AE2TwoD;->getY()F

    move-result p1

    invoke-direct {v1, v2, p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(FF)V

    invoke-virtual {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->setPosition(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public d(F)V
    .locals 2

    iget-object v0, p0, Lpp0;->a:Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;

    new-instance v1, Lcom/kwai/FaceMagic/AE2/AE2OneD;

    invoke-direct {v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2OneD;-><init>(F)V

    invoke-virtual {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->setRotationZ(Lcom/kwai/FaceMagic/AE2/AE2OneD;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/models/expect/AE2TwoD;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/expect/AE2TwoD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scale"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpp0;->a:Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;

    new-instance v1, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/expect/AE2TwoD;->getX()F

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/expect/AE2TwoD;->getY()F

    move-result p1

    invoke-direct {v1, v2, p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(FF)V

    invoke-virtual {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->setScale(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public f(F)V
    .locals 2

    iget-object v0, p0, Lpp0;->a:Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;

    new-instance v1, Lcom/kwai/FaceMagic/AE2/AE2OneD;

    invoke-direct {v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2OneD;-><init>(F)V

    invoke-virtual {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->setOpacity(Lcom/kwai/FaceMagic/AE2/AE2OneD;)V

    return-void
.end method

.method public g()Lcom/kwai/videoeditor/models/expect/AE2ThreeD;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lpp0;->a:Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->position()Lcom/kwai/FaceMagic/AE2/AE2ThreeD;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/expect/AE2ThreeD;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/expect/AE2ThreeD;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->x()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/AE2ThreeD;->setX(F)V

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->y()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/AE2ThreeD;->setY(F)V

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->z()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/expect/AE2ThreeD;->setZ(F)V

    return-object v1
.end method

.method public h()Lcom/kwai/videoeditor/models/expect/AE2ThreeD;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lpp0;->a:Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->scale()Lcom/kwai/FaceMagic/AE2/AE2ThreeD;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/expect/AE2ThreeD;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/expect/AE2ThreeD;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->x()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/AE2ThreeD;->setX(F)V

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->y()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/AE2ThreeD;->setY(F)V

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->z()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/expect/AE2ThreeD;->setZ(F)V

    return-object v1
.end method

.method public i(F)V
    .locals 3

    iget-object v0, p0, Lpp0;->a:Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->setCurrentFrame(D)V

    return-void
.end method

.method public j(Lcom/kwai/videoeditor/models/expect/AE2TwoD;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/expect/AE2TwoD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpp0;->a:Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;

    new-instance v1, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/expect/AE2TwoD;->getX()F

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/expect/AE2TwoD;->getY()F

    move-result p1

    invoke-direct {v1, v2, p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(FF)V

    invoke-virtual {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->setAnchor(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lpp0;->a:Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->makeKeyframe()V

    return-void
.end method

.method public l()Lcom/kwai/videoeditor/models/expect/AE2ThreeD;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lpp0;->a:Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->rotation()Lcom/kwai/FaceMagic/AE2/AE2ThreeD;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/expect/AE2ThreeD;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/expect/AE2ThreeD;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->x()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/AE2ThreeD;->setX(F)V

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->y()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/AE2ThreeD;->setY(F)V

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->z()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/expect/AE2ThreeD;->setZ(F)V

    return-object v1
.end method

.method public m()F
    .locals 1

    iget-object v0, p0, Lpp0;->a:Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->opacity()F

    move-result v0

    return v0
.end method
