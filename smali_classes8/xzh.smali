.class public Lxzh;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = "KSCameraKit-Preview540PBoardPlatformList"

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
    .locals 23

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lxzh;->b:Ljava/util/List;

    const-string v1, "msm8916"

    const-string v2, "hi3630"

    const-string/jumbo v3, "sp9863a"

    const-string v4, "hi6210sft"

    const-string/jumbo v5, "sp9832e"

    const-string v6, "msm8974"

    const-string v7, "mt6750"

    const-string v8, "mt6752"

    const-string v9, "mt6753"

    const-string v10, "msm8960"

    const-string/jumbo v11, "ums312"

    const-string v12, "mt6795"

    const-string v13, "mt6737t"

    const-string v14, "mt6737m"

    const-string v15, "mt6761"

    const-string v16, "mt6739"

    const-string v17, "mt6735"

    const-string v18, "apq8084"

    const-string/jumbo v19, "sc8830"

    const-string v20, "mt6735m"

    const-string v21, "msm8909"

    const-string/jumbo v22, "sp9850ka"

    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxzh;->b:Ljava/util/List;

    return-void
.end method

.method public static a()Z
    .locals 5

    invoke-static {}, Lm65;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lxzh;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lxzh;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Preview540PSocList model : "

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
