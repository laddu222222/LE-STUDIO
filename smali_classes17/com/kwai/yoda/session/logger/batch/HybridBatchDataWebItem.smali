.class public final Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;
.super Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R$\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR$\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u000b\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR$\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;",
        "Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;",
        "",
        "h5Extra",
        "Ljava/lang/Object;",
        "getH5Extra",
        "()Ljava/lang/Object;",
        "setH5Extra",
        "(Ljava/lang/Object;)V",
        "",
        "projectId",
        "Ljava/lang/String;",
        "getProjectId",
        "()Ljava/lang/String;",
        "setProjectId",
        "(Ljava/lang/String;)V",
        "radarSessionId",
        "getRadarSessionId",
        "setRadarSessionId",
        "Lqyo;",
        "urlPackage",
        "Lqyo;",
        "getUrlPackage",
        "()Lqyo;",
        "setUrlPackage",
        "(Lqyo;)V",
        "<init>",
        "()V",
        "yoda-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public h5Extra:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "h5_extra_attr"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public projectId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "project_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public radarSessionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "radar_session_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public urlPackage:Lqyo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url_package"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;-><init>()V

    return-void
.end method


# virtual methods
.method public final getH5Extra()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;->h5Extra:Ljava/lang/Object;

    return-object v0
.end method

.method public final getProjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;->projectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRadarSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;->radarSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrlPackage()Lqyo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;->urlPackage:Lqyo;

    return-object v0
.end method

.method public final setH5Extra(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;->h5Extra:Ljava/lang/Object;

    return-void
.end method

.method public final setProjectId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;->projectId:Ljava/lang/String;

    return-void
.end method

.method public final setRadarSessionId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;->radarSessionId:Ljava/lang/String;

    return-void
.end method

.method public final setUrlPackage(Lqyo;)V
    .locals 0
    .param p1    # Lqyo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;->urlPackage:Lqyo;

    return-void
.end method
