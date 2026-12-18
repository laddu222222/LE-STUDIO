.class public final Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "\n      attribute vec2 vPosition;\n      varying vec2 texCoord;\n      uniform mat2 rotation;\n      uniform vec2 flipScale;\n      void main()\n      {\n        gl_Position = vec4(vPosition.x, vPosition.y, 0.0, 1.0);\n        texCoord = vPosition * 0.5 + 0.5;\n      }\n    "

    const-string v2, "precision highp float;\n      uniform float uscale;\n      uniform vec2 ucenter;\n      uniform float uratio;\n      uniform vec2 uedge;\n\n      varying vec2 texCoord;\n      uniform sampler2D inputImageTexture;\n\n      vec4 scale(float scaling, vec2 center, vec2 coord)\n       {\n          if (uratio <= 1.0)\n          {\n              coord.y = uratio * (coord.y - 0.5) + 0.5;\n          }\n          center = clamp(center, vec2(uedge.x, uedge.y), vec2(1.0 - uedge.x, 1.0 - uedge.y));\n          vec2 point = (coord - 0.5)/scaling + center;\n          if (point.x < 0.0 || point.x > 1.0) {\n            return vec4(0.0, 0.0, 0.0, 1.0);\n          }\n          if (point.y < 0.0 || point.y > 1.0) {\n            return vec4(0.0, 0.0, 0.0, 1.0);\n          }\n          return texture2D(inputImageTexture, point);\n      }\n\n      void main()\n      {\n        gl_FragColor = scale(uscale, ucenter, texCoord);\n      }"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "ZoomerTextureDrawer"

    const-string v2, "TextureDrawer create failed!"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/wysaid/common/TextureDrawer;->release()V

    :cond_0
    return-object v0
.end method
