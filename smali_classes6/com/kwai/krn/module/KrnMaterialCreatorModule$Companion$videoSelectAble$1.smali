.class public final Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$videoSelectAble$1;
.super Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/krn/module/KrnMaterialCreatorModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public isItemEnable(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z
    .locals 7

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->u(Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    const/16 v2, 0x400

    int-to-double v2, v2

    div-double/2addr v0, v2

    sget-object v2, Lcom/kwai/krn/module/KrnMaterialCreatorModule;->Companion:Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;

    invoke-virtual {v2, p1}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;->i(Ljava/lang/String;)Z

    move-result v2

    sget-object v3, Ld41;->a:Ld41;

    invoke-virtual {v3, p1}, Ld41;->f(Ljava/lang/String;)D

    move-result-wide v3

    if-eqz v2, :cond_1

    const-wide v5, 0x407f400000000000L    # 500.0

    cmpl-double p1, v0, v5

    if-gez p1, :cond_1

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    cmpl-double p1, v3, v0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public isSelectable(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)Z"
        }
    .end annotation

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/krn/module/KrnMaterialCreatorModule;->Companion:Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;

    invoke-virtual {v0, p1}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const p1, 0x7f122091

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return p2

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->u(Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    const/16 v2, 0x400

    int-to-double v2, v2

    div-double/2addr v0, v2

    const-wide v2, 0x407f400000000000L    # 500.0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_2

    const p1, 0x7f122095

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return p2

    :cond_2
    sget-object v0, Ld41;->a:Ld41;

    invoke-virtual {v0, p1}, Ld41;->f(Ljava/lang/String;)D

    move-result-wide v1

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_3

    const p1, 0x7f120904

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return p2

    :cond_3
    const/4 p2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, p1, p2, v1, p2}, Ld41;->i(Ld41;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v2

    invoke-static {v0, p1, p2, v1, p2}, Ld41;->k(Ld41;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result p1

    invoke-static {v2, p1}, Lkotlin/ranges/g;->j(II)I

    move-result p1

    const/16 p2, 0x438

    if-ge p1, p2, :cond_4

    const p1, 0x7f121e39

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_4
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_0
    return p2
.end method

.method public nonselectableAlert()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
