.class public abstract Lcom/bytedance/adsdk/ugeno/ZZv/Og/pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/ZZv/Og/pA$pA;
    }
.end annotation


# static fields
.field public static final pA:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public JG:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

.field public ML:Ljava/lang/String;

.field public Og:Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;

.field public SD:Ljava/lang/String;

.field public ZZv:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "convert"

    const-string v2, "dislike"

    const-string v3, "openAppPermission"

    const-string v4, "openAppPolicy"

    const-string v5, "openPrivacy"

    const-string v6, "openAppFunction"

    const-string v7, "close"

    const-string v8, "skip"

    const-string v9, "videoControl"

    const-string v10, "pauseVideo"

    const-string v11, "resumeVideo"

    const-string v12, "muteVideo"

    const-string v13, "preventEvent"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/ZZv/Og/pA;->pA:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Og/KZx;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/Og/pA;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/ZZv/Og/pA;->Og:Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/ZZv/Og/pA;->SD:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ZZv/Og/pA;->Og()V

    return-void
.end method


# virtual methods
.method public final Og()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv/Og/pA;->Og:Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;->pA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv/Og/pA;->ZZv:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv/Og/pA;->Og:Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;->Og()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv/Og/pA;->ML:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv/Og/pA;->Og:Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;->KZx()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv/Og/pA;->JG:Ljava/util/Map;

    return-void
.end method

.method public abstract pA()V
.end method
