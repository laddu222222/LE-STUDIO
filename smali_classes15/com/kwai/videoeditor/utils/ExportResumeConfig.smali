.class public final Lcom/kwai/videoeditor/utils/ExportResumeConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final enableHomeDialog:Z

.field public final enableProcessRecover:Z

.field public final maxRetry:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/ExportResumeConfig;-><init>(IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/utils/ExportResumeConfig;->maxRetry:I

    iput-boolean p2, p0, Lcom/kwai/videoeditor/utils/ExportResumeConfig;->enableHomeDialog:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/utils/ExportResumeConfig;->enableProcessRecover:Z

    return-void
.end method

.method public synthetic constructor <init>(IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x2

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/ExportResumeConfig;-><init>(IZZ)V

    return-void
.end method


# virtual methods
.method public final getEnableHomeDialog()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/ExportResumeConfig;->enableHomeDialog:Z

    return v0
.end method

.method public final getEnableProcessRecover()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/ExportResumeConfig;->enableProcessRecover:Z

    return v0
.end method

.method public final getMaxRetry()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/ExportResumeConfig;->maxRetry:I

    return v0
.end method
