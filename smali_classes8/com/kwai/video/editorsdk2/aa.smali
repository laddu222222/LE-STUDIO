.class public Lcom/kwai/video/editorsdk2/aa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/PreviewPlayerInitParams;


# instance fields
.field public a:Landroid/content/Context;

.field public b:J

.field public c:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

.field public d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/aa;->a:Landroid/content/Context;

    iput-wide p2, p0, Lcom/kwai/video/editorsdk2/aa;->b:J

    iput-object p4, p0, Lcom/kwai/video/editorsdk2/aa;->c:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    iput-object p5, p0, Lcom/kwai/video/editorsdk2/aa;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/aa;->a:Landroid/content/Context;

    return-object v0
.end method

.method public getNativeSessionAddress()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/aa;->b:J

    return-wide v0
.end method

.method public getPreviewOption()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/aa;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    return-object v0
.end method

.method public getPreviewSizeLimitation()Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/aa;->c:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    return-object v0
.end method
