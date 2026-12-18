.class public final Lay;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdvEntityToBannerDataAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdvEntityToBannerDataAdapter.kt\ncom/kwai/videoeditor/export/common/banner/AdvEntityToBannerDataAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,54:1\n1557#2:55\n1628#2,3:56\n*S KotlinDebug\n*F\n+ 1 AdvEntityToBannerDataAdapter.kt\ncom/kwai/videoeditor/export/common/banner/AdvEntityToBannerDataAdapter\n*L\n28#1:55\n28#1:56,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lay;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lay;

    invoke-direct {v0}, Lay;-><init>()V

    sput-object v0, Lay;->a:Lay;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/export/common/banner/AdvEntity;)Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/export/common/banner/AdvEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "advEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getBannerId()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getCoverUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getJumpParams()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getBannerJumpType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    const/4 v7, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getLabelText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getMainTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getSubTitle()Ljava/lang/String;

    move-result-object p1

    move-object v1, v0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, p1

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/common/banner/AdvEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "advEntities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;

    sget-object v2, Lay;->a:Lay;

    invoke-virtual {v2, v1}, Lay;->a(Lcom/kwai/videoeditor/export/common/banner/AdvEntity;)Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
