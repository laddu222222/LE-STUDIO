.class public final Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimBrandConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final brands:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brands"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final config:Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimBrandConfig;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimBrandConfig;->brands:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimBrandConfig;->config:Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimBrandConfig;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;)V

    return-void
.end method


# virtual methods
.method public final getBrands()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimBrandConfig;->brands:Ljava/util/List;

    return-object v0
.end method

.method public final getConfig()Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimBrandConfig;->config:Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;

    return-object v0
.end method
