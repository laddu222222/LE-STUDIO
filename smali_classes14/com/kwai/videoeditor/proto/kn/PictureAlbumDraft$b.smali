.class public final Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d$a<",
        "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->access$getDefaultInstance$delegate$cp()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    return-object v0
.end method

.method public b(Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .locals 1
    .param p1    # Lkypbandk/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "u"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/proto/kn/xs;->f(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object p1

    return-object p1
.end method

.method public c([B)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "arr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkypbandk/i;->a:Lkypbandk/i$a;

    invoke-virtual {v0, p1}, Lkypbandk/i$a;->a([B)Lkypbandk/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;->b(Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic protoUnmarshal(Lkypbandk/i;)Lkypbandk/d;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;->b(Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object p1

    return-object p1
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$a;->a:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$a;

    return-object v0
.end method
