.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ByDate"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;",
            ">;"
        }
    .end annotation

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

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate;->a:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lkotlin/jvm/functions/Function1;)Lqzk;
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lqzk;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "titleGenerator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqzk;

    const-string v1, "date"

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate;->a:Ljava/lang/String;

    const-string v2, "{date}"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/smart/album/SmartAlbumType;->Date:Lcom/kwai/videoeditor/smart/album/SmartAlbumType;

    iget-object v2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate;->c:Ljava/util/List;

    invoke-direct {v0, p1, v1, v2}, Lqzk;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/smart/album/SmartAlbumType;Ljava/util/List;)V

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "material"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate;->b:I

    if-lt v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public c(Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "materialGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate;

    return p1
.end method

.method public d(Z)Z
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate;->b:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate;->a:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate;->c:Ljava/util/List;

    sget-object v8, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate$toString$1;->INSTANCE:Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate$toString$1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
