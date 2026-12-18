.class public Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:J

.field public c:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

.field public d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;->b:J

    sget-object v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_DEFAULT:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;->c:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/video/editorsdk2/PreviewPlayerInitParams;
    .locals 7

    new-instance v6, Lcom/kwai/video/editorsdk2/aa;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;->a:Landroid/content/Context;

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;->b:J

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;->c:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    iget-object v5, p0, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/aa;-><init>(Landroid/content/Context;JLcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)V

    return-object v6
.end method

.method public setContext(Landroid/content/Context;)Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;->a:Landroid/content/Context;

    return-object p0
.end method

.method public setNativeSessionAddress(J)Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;->b:J

    return-object p0
.end method

.method public setPreviewOption(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    return-object p0
.end method

.method public setPreviewSizeLimitation(Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;)Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;->c:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    return-object p0
.end method
