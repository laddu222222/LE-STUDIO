.class public final Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEARCH_STYLE_DEFAULT:I = 0x0

.field public static final SEARCH_STYLE_DISABLE:I = 0x2

.field public static final SEARCH_STYLE_PREVIEW:I = 0x1

.field public static final SELECT_TYPE_MULTI:I = 0x1

.field public static final SELECT_TYPE_ONLY_SINGLE:I = 0x2

.field public static final SELECT_TYPE_SINGLE:I


# instance fields
.field public searchType:I

.field public selectType:I

.field public tabList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->Companion:Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;-><init>(IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;)V
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tabList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->selectType:I

    iput p2, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->searchType:I

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->tabList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;-><init>(IILjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;IILjava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->selectType:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->searchType:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->tabList:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->copy(IILjava/util/List;)Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->selectType:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->searchType:I

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->tabList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(IILjava/util/List;)Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;",
            ">;)",
            "Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tabList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;-><init>(IILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->selectType:I

    iget v3, p1, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->selectType:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->searchType:I

    iget v3, p1, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->searchType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->tabList:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->tabList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getSearchType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->searchType:I

    return v0
.end method

.method public final getSelectType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->selectType:I

    return v0
.end method

.method public final getTabList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->tabList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->selectType:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->searchType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->tabList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isDefaultSearch()Z
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->searchType:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isDisableSearch()Z
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->searchType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isMultiSelect()Z
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->selectType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isOnlySingleSelect()Z
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->selectType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isPreviewSearch()Z
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->searchType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isSingleSelect()Z
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->selectType:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setDefaultSearch()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->searchType:I

    return-void
.end method

.method public final setMultiSelect()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->selectType:I

    return-void
.end method

.method public final setSearchType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->searchType:I

    return-void
.end method

.method public final setSelectType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->selectType:I

    return-void
.end method

.method public final setTabList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->tabList:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SelectUsersConfigParams(selectType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->selectType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", searchType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->searchType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tabList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersConfigParams;->tabList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
