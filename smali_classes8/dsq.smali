.class public Ldsq;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = "KSCameraKit-ZSLWhiteList"

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ldsq;->b:Ljava/util/List;

    const-string/jumbo v1, "vivo(vivo X21UD A)"

    const-string/jumbo v2, "vivo(vivo V3Max A)"

    const-string/jumbo v3, "vivo(V1730EA)"

    const-string/jumbo v4, "vivo(vivo Z1)"

    const-string/jumbo v5, "vivo(vivo X20Plus A)"

    const-string v6, "OPPO(OPPO A33)"

    const-string v7, "OPPO(PACM00)"

    const-string v8, "OPPO(OPPO R11)"

    const-string v9, "OPPO(OPPO A57)"

    const-string v10, "OPPO(PBAM00)"

    const-string v11, "OPPO(PADM00)"

    const-string v12, "OPPO(OPPO R9s)"

    const-string v13, "OPPO(OPPO R11s)"

    const-string v14, "OPPO(PAAM00)"

    const-string v15, "OPPO(OPPO A83t)"

    const-string v16, "OPPO(OPPO R9sk)"

    const-string/jumbo v17, "vivo(vivo X21A)"

    const-string v18, "OPPO(OPPO R9s Plus)"

    const-string v19, "OPPO(OPPO A77)"

    const-string v20, "OPPO(A31)"

    const-string/jumbo v21, "vivo(vivo X20A)"

    const-string/jumbo v22, "vivo(vivo Y85A)"

    const-string v23, "OPPO(OPPO R11 Plus)"

    const-string v24, "OPPO(OPPO R11s Plus)"

    const-string v25, "OPPO(PBCM10)"

    const-string v26, "OPPO(PBCM30)"

    const-string/jumbo v27, "vivo(vivo Y67A)"

    const-string/jumbo v28, "vivo(vivo X9s)"

    const-string v29, "OPPO(A31c)"

    filled-new-array/range {v1 .. v29}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldsq;->b:Ljava/util/List;

    return-void
.end method

.method public static a()Z
    .locals 5

    invoke-static {}, Lm65;->e()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ldsq;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Ldsq;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ZSLWhiteList model : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result :"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
