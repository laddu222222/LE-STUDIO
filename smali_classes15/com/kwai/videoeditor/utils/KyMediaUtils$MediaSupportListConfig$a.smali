.class public final Lcom/kwai/videoeditor/utils/KyMediaUtils$MediaSupportListConfig$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/KyMediaUtils$MediaSupportListConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/utils/KyMediaUtils$MediaSupportListConfig$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/utils/KyMediaUtils$MediaSupportListConfig;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/KyMediaUtils$MediaSupportListConfig;

    const-string v1, "asf"

    const-string v2, "avi"

    const-string v3, "avs"

    const-string v4, "m4v"

    const-string v5, "mov"

    const-string v6, "mp4"

    const-string v7, "mpeg"

    const-string v8, "wav"

    const-string v9, "jif"

    const-string v10, "3gp"

    const-string v11, "mkv"

    const-string v12, "webm"

    const-string v13, "f4v"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "jpeg"

    const-string v3, "jpg"

    const-string v4, "bmp"

    const-string v5, "png"

    const-string v6, "heif"

    const-string v7, "heic"

    const-string v8, "webp"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "av1"

    invoke-static {v3}, Lwhk;->c(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/KyMediaUtils$MediaSupportListConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    return-object v0
.end method
