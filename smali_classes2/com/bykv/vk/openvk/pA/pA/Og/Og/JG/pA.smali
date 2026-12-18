.class public Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;,
        Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$Og;
    }
.end annotation


# static fields
.field public static final pA:Z


# instance fields
.field public KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;

.field public Og:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/pA/SD/KZx;->KZx()Z

    move-result v0

    sput-boolean v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;->pA:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;->Og:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;->Og()Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;-><init>()V

    return-void
.end method

.method public static KZx()Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->pA()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "proxy_cache"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    :try_start_0
    new-instance v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;

    invoke-direct {v1, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/32 v2, 0x6400000

    :try_start_1
    invoke-virtual {v1, v2, v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;->pA(J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :catch_1
    :goto_0
    return-object v1
.end method

.method public static pA()Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;
    .locals 1

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$Og;->pA()Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Og(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Ljava/lang/String;
    .locals 5

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Sn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Sn()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Wx()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->pA()Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Wx()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v1, v4

    invoke-virtual {v3, v4, v0, v2, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->pA(ZZLjava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public Og()Z
    .locals 6

    const-string v0, "\u200bcom.bykv.vk.openvk.pA.pA.Og.Og.JG.pA"

    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;->KZx()Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    return v3

    :cond_1
    invoke-static {v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->pA(Z)V

    invoke-static {v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->Og(Z)V

    invoke-static {v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->pA(I)V

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->pA()Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->ZZv()V

    :try_start_0
    new-instance v4, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;

    invoke-direct {v4, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;)V

    iput-object v4, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;

    const-string v5, "csj_video_cache_preloader"

    invoke-static {v5, v0}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;

    invoke-static {v4, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->pA()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;Landroid/content/Context;)V

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->KZx()Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->KZx()Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;

    move-result-object v0

    const v1, 0x9fffff

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->pA(I)V

    return v2

    :catch_0
    return v3
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;->Og()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;

    invoke-virtual {v0, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
