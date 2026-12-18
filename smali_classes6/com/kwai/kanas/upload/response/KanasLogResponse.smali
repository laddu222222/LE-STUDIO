.class public Lcom/kwai/kanas/upload/response/KanasLogResponse;
.super Lcom/kuaishou/android/vader/config/LogResponse;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x183c11bac6cbe559L


# instance fields
.field public mDebugLoggerConfigEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "connected"
    .end annotation
.end field

.field public mEnableHeartBeat:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableHeartBeat"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/kuaishou/android/vader/config/LogPolicy;)V
    .locals 0
    .param p3    # Lcom/kuaishou/android/vader/config/LogPolicy;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/android/vader/config/LogResponse;-><init>(JLcom/kuaishou/android/vader/config/LogPolicy;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/kanas/upload/response/KanasLogResponse;->mEnableHeartBeat:Ljava/lang/Boolean;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/kanas/upload/response/KanasLogResponse;->mDebugLoggerConfigEnable:Z

    return-void
.end method
