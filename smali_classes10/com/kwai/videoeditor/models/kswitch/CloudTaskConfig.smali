.class public final Lcom/kwai/videoeditor/models/kswitch/CloudTaskConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final downloadConfig:Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "downloadConfig"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final uploadConfig:Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploadConfig"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/videoeditor/models/kswitch/CloudTaskConfig;-><init>(Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uploadConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/kswitch/CloudTaskConfig;->uploadConfig:Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/kswitch/CloudTaskConfig;->downloadConfig:Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 p4, p3, 0x1

    const-wide/16 v0, 0x1

    const-wide/16 v2, 0x5

    const-wide/16 v4, -0x1

    if-eqz p4, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;

    new-instance p4, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;

    invoke-direct {p4, v4, v5, v2, v3}, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;-><init>(JJ)V

    new-instance v6, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;

    const-wide/32 v7, 0xa000

    invoke-direct {v6, v7, v8, v0, v1}, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;-><init>(JJ)V

    invoke-direct {p1, p4, v6}, Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;-><init>(Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    new-instance p2, Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;

    new-instance p3, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;

    invoke-direct {p3, v4, v5, v2, v3}, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;-><init>(JJ)V

    new-instance p4, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;

    const-wide/16 v2, 0x2000

    invoke-direct {p4, v2, v3, v0, v1}, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;-><init>(JJ)V

    invoke-direct {p2, p3, p4}, Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;-><init>(Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/models/kswitch/CloudTaskConfig;-><init>(Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;)V

    return-void
.end method


# virtual methods
.method public final getDownloadConfig()Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/CloudTaskConfig;->downloadConfig:Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;

    return-object v0
.end method

.method public final getUploadConfig()Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/CloudTaskConfig;->uploadConfig:Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;

    return-object v0
.end method
