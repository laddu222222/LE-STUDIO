.class public final Lcom/kwai/videoeditor/spark/MaterialInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final frameCount:I

.field public final previewSid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final zipPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "previewSid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zipPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/spark/MaterialInfo;->frameCount:I

    iput-object p2, p0, Lcom/kwai/videoeditor/spark/MaterialInfo;->previewSid:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/spark/MaterialInfo;->zipPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFrameCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/spark/MaterialInfo;->frameCount:I

    return v0
.end method

.method public final getPreviewSid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/MaterialInfo;->previewSid:Ljava/lang/String;

    return-object v0
.end method

.method public final getZipPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/MaterialInfo;->zipPath:Ljava/lang/String;

    return-object v0
.end method
