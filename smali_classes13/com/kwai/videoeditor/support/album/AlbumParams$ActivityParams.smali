.class public final Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/album/AlbumParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActivityParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;,
        Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$MaterialEntity;
    }
.end annotation


# instance fields
.field public abnormalToastReportKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public abnormalToastReportToastTitleKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public autoSelectMaterialLib:Z

.field public bottomTabList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public currentPageParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public currentPageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public defaultFunctionType:Lcom/kwai/videoeditor/support/album/BottomFunctionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public defaultTab:I

.field public extraData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mediaTypes:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public schemaAction:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$MaterialEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public showRightBtn:Z

.field public supportAI:Z

.field public supportMaterialLib:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ALL_MEDIA_TYPE:[I

    const-string v1, "ALL_MEDIA_TYPE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->mediaTypes:[I

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->bottomTabList:Ljava/util/List;

    sget-object v1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    iput-object v1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->defaultFunctionType:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->supportMaterialLib:Z

    new-array v1, v0, [Lkotlin/Pair;

    const-string v2, "video_type"

    const-string v4, "edit"

    invoke-static {v2, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->currentPageParams:Ljava/util/HashMap;

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->supportAI:Z

    return-void
.end method


# virtual methods
.method public final getAbnormalToastReportKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->abnormalToastReportKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getAbnormalToastReportToastTitleKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->abnormalToastReportToastTitleKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getAutoSelectMaterialLib()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->autoSelectMaterialLib:Z

    return v0
.end method

.method public final getBottomTabList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->bottomTabList:Ljava/util/List;

    return-object v0
.end method

.method public final getCurrentPageParams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->currentPageParams:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getCurrentPageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->currentPageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->defaultFunctionType:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    return-object v0
.end method

.method public final getDefaultTab()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->defaultTab:I

    return v0
.end method

.method public final getExtraData()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->extraData:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getMediaTypes()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->mediaTypes:[I

    return-object v0
.end method

.method public final getSchemaAction()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$MaterialEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->schemaAction:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$MaterialEntity;

    return-object v0
.end method

.method public final getShowRightBtn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->showRightBtn:Z

    return v0
.end method

.method public final getSupportAI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->supportAI:Z

    return v0
.end method

.method public final getSupportMaterialLib()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->supportMaterialLib:Z

    return v0
.end method

.method public final setAbnormalToastReportKey(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->abnormalToastReportKey:Ljava/lang/String;

    return-void
.end method

.method public final setAbnormalToastReportToastTitleKey(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->abnormalToastReportToastTitleKey:Ljava/lang/String;

    return-void
.end method

.method public final setAutoSelectMaterialLib(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->autoSelectMaterialLib:Z

    return-void
.end method

.method public final setBottomTabList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->bottomTabList:Ljava/util/List;

    return-void
.end method

.method public final setCurrentPageParams(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->currentPageParams:Ljava/util/HashMap;

    return-void
.end method

.method public final setCurrentPageUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->currentPageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setDefaultFunctionType(Lcom/kwai/videoeditor/support/album/BottomFunctionType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/album/BottomFunctionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->defaultFunctionType:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    return-void
.end method

.method public final setDefaultTab(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->defaultTab:I

    return-void
.end method

.method public final setExtraData(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->extraData:Ljava/util/HashMap;

    return-void
.end method

.method public final setMediaTypes([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->mediaTypes:[I

    return-void
.end method

.method public final setSchemaAction(Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$MaterialEntity;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$MaterialEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->schemaAction:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$MaterialEntity;

    return-void
.end method

.method public final setShowRightBtn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->showRightBtn:Z

    return-void
.end method

.method public final setSupportAI(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->supportAI:Z

    return-void
.end method

.method public final setSupportMaterialLib(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->supportMaterialLib:Z

    return-void
.end method
