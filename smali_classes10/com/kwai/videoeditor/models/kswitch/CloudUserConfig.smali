.class public final Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final normal:Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "normal"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final vip:Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;-><init>(Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "normal"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;->vip:Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;->normal:Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    new-instance p2, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;-><init>(Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;)V

    return-void
.end method


# virtual methods
.method public final getNormal()Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;->normal:Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;

    return-object v0
.end method

.method public final getVip()Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;->vip:Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;

    return-object v0
.end method
