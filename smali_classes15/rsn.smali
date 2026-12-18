.class public final Lrsn;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrsn;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrsn;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/l9;)Lrsn;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "audioAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrsn;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final b()Lcom/kwai/videoeditor/models/project/n9;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    iget-wide v1, p0, Lrsn;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->d3(J)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->T2(J)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->b0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    const/16 v1, 0x2d0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    const/16 v1, 0x500

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    iget-object v1, p0, Lrsn;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->M3(Ljava/util/ArrayList;)V

    iget-object v1, p0, Lrsn;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->J2(Ljava/util/ArrayList;)V

    iget-object v1, p0, Lrsn;->d:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->J3(Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;)V

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Track:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->Y3(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)V

    sget-object v1, Lnf9;->a:Lnf9$a;

    invoke-virtual {v1}, Lnf9$a;->a()Lnf9;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v2, Lre9;->a:Lre9$a;

    invoke-virtual {v2}, Lre9$a;->a()Lre9;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_0

    const-string v5, "trailed_title"

    invoke-interface {v3, v5}, Lre9;->getTrailerOriginTextValue(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    invoke-virtual {v2}, Lre9$a;->a()Lre9;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v5, "trailed_subtitle"

    invoke-interface {v2, v5}, Lre9;->getTrailerOriginTextValue(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v2

    :cond_3
    :goto_0
    const/4 v2, 0x0

    invoke-interface {v1, v0, v3, v4, v2}, Lnf9;->addTail(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lrsn;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d(J)Lrsn;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lrsn;->a:J

    return-object p0
.end method

.method public final e(I)Lrsn;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public final f(Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;)Lrsn;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "textVideoAssetModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lrsn;->d:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    return-object p0
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/jb;)Lrsn;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoTrackAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrsn;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
