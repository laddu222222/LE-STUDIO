.class public final Lcom/kwai/videoeditor/download/ABUtils;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/IABUtils;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/download/ABUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static abUtils:Lcom/kwai/videoeditor/download/IABUtils;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/download/ABUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/download/ABUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/download/ABUtils;->INSTANCE:Lcom/kwai/videoeditor/download/ABUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enableTextStyleAdjust()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/download/ABUtils;->abUtils:Lcom/kwai/videoeditor/download/IABUtils;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/download/IABUtils;->enableTextStyleAdjust()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public enableWriteCheckList()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/download/ABUtils;->abUtils:Lcom/kwai/videoeditor/download/IABUtils;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/download/IABUtils;->enableWriteCheckList()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getAbUtils()Lcom/kwai/videoeditor/download/IABUtils;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/download/ABUtils;->abUtils:Lcom/kwai/videoeditor/download/IABUtils;

    return-object v0
.end method

.method public final setAbUtils(Lcom/kwai/videoeditor/download/IABUtils;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/IABUtils;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/download/ABUtils;->abUtils:Lcom/kwai/videoeditor/download/IABUtils;

    return-void
.end method

.method public useTimelineSeekOptimization()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/download/ABUtils;->abUtils:Lcom/kwai/videoeditor/download/IABUtils;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/download/IABUtils;->useTimelineSeekOptimization()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
