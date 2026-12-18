.class public Lcom/kwai/video/editorsdk2/q$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExternalAnimatedSubAssetData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;

.field public final synthetic g:Lcom/kwai/video/editorsdk2/q;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/q;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/q$a;->g:Lcom/kwai/video/editorsdk2/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAssetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/q$a;->d:J

    return-wide v0
.end method

.method public getAssetTransform()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/q$a;->f:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;

    return-object v0
.end method

.method public getExternalAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/q$a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getTexture()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/q$a;->a:I

    return v0
.end method

.method public getTextureHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/q$a;->c:I

    return v0
.end method

.method public getTextureWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/q$a;->b:I

    return v0
.end method
