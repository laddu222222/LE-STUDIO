.class public final Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaData"
.end annotation


# instance fields
.field public final duration:J

.field public final mHeight:I

.field public final mWidth:I

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JII)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;->path:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;->duration:J

    iput p4, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;->mWidth:I

    iput p5, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;->mHeight:I

    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;->duration:J

    return-wide v0
.end method

.method public final getMHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;->mHeight:I

    return v0
.end method

.method public final getMWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;->mWidth:I

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;->path:Ljava/lang/String;

    return-object v0
.end method
