.class public final Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkf9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->J(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$a;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public videoId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$a;->videoUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public videoUrls()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$a;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->y(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/share/core/model/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/a;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
