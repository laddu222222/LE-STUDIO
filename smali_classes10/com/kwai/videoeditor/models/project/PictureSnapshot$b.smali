.class public final Lcom/kwai/videoeditor/models/project/PictureSnapshot$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/PictureSnapshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/project/PictureSnapshot$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/b5;)Lcom/kwai/videoeditor/models/project/PictureSnapshot;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/b5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dbObj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/b5;->c()[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/project/PictureSnapshot$b;->b([B)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/b5;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/b5;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/b5;->e()J

    move-result-wide v5

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/PictureSnapshot;-><init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public final b([B)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)[B
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pictureAlbumDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->protoMarshal()[B

    move-result-object p1

    return-object p1
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/kwai/videoeditor/models/project/PictureSnapshot;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/PictureSnapshot$a;->a:Lcom/kwai/videoeditor/models/project/PictureSnapshot$a;

    return-object v0
.end method
