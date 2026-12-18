.class public final Lcom/kwai/videoeditor/music/entity/MusicRecoFrameUploadInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final offset:I

.field public final token:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/entity/MusicRecoFrameUploadInfo;->token:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/music/entity/MusicRecoFrameUploadInfo;->offset:I

    return-void
.end method


# virtual methods
.method public final getOffset()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/MusicRecoFrameUploadInfo;->offset:I

    return v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/MusicRecoFrameUploadInfo;->token:Ljava/lang/String;

    return-object v0
.end method
