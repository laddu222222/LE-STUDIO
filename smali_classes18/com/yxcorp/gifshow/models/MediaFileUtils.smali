.class public final Lcom/yxcorp/gifshow/models/MediaFileUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/models/MediaFileUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/models/MediaFileUtils;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/models/MediaFileUtils;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/models/MediaFileUtils;->INSTANCE:Lcom/yxcorp/gifshow/models/MediaFileUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isSame(Lcom/yxcorp/gifshow/models/MediaFile;Lcom/yxcorp/gifshow/models/MediaFile;)Z
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/models/MediaFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/models/MediaFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "file1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getId()J

    move-result-wide v2

    check-cast p2, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/QMedia;->getId()J

    move-result-wide p1

    cmp-long p1, v2, p1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unknown Media"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
