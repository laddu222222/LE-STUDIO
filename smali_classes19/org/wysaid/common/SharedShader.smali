.class public Lorg/wysaid/common/SharedShader;
.super Ljava/lang/Object;


# instance fields
.field public fsh:Lorg/wysaid/common/ShaderObject;

.field public vsh:Lorg/wysaid/common/ShaderObject;


# direct methods
.method public constructor <init>(Lorg/wysaid/common/ShaderObject;Lorg/wysaid/common/ShaderObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/wysaid/common/SharedShader;->vsh:Lorg/wysaid/common/ShaderObject;

    iput-object p2, p0, Lorg/wysaid/common/SharedShader;->fsh:Lorg/wysaid/common/ShaderObject;

    return-void
.end method
