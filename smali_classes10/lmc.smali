.class public final Llmc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Llmc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llmc;

    invoke-direct {v0}, Llmc;-><init>()V

    sput-object v0, Llmc;->a:Llmc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ls19;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isMiui()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llmc;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isVivo()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isMagic()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/livephoto/impl/HonorLivePhotoProvider;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/livephoto/impl/HonorLivePhotoProvider;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isEmotion()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final b()Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isOppo()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isOnePlus()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isRealme()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
