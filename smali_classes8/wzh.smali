.class public Lwzh;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = "KSCameraKit-Preview1080PBoardPlatformList"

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
    .locals 34

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lwzh;->b:Ljava/util/List;

    const-string v1, "kona"

    const-string v2, "mt6885"

    const-string v3, "kirin990"

    const-string v4, "msmnile"

    const-string v5, "kirin985"

    const-string/jumbo v6, "sdm845"

    const-string v7, "kirin820"

    const-string v8, "kirin980"

    const-string v9, "mt6873"

    const-string v10, "lito"

    const-string v11, "kirin810"

    const-string v12, "kirin970"

    const-string v13, "msm8998"

    const-string v14, "erdv980"

    const-string v15, "mt6785"

    const-string v16, "hi3660"

    const-string v17, "mt6768"

    const-string/jumbo v18, "sm6150"

    const-string v19, "mt6799"

    const-string v20, "mt6779"

    const-string/jumbo v21, "sdm710"

    const-string/jumbo v22, "sdm660"

    const-string v23, "kirin710"

    const-string v24, "mt6771"

    const-string/jumbo v25, "trinket"

    const-string/jumbo v26, "universal9820"

    const-string v27, "mt6853"

    const-string v28, "erdv880"

    const-string v29, "exynos5"

    const-string/jumbo v30, "universal9810"

    const-string v31, "atoll"

    const-string/jumbo v32, "universal980"

    const-string/jumbo v33, "universal9611"

    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwzh;->b:Ljava/util/List;

    return-void
.end method

.method public static a()Z
    .locals 5

    invoke-static {}, Lm65;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lwzh;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lwzh;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Preview1080PSocList model : "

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
