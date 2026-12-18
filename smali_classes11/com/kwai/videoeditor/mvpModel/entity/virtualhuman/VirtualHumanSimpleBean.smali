.class public final Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;
.super Ljava/lang/Object;


# instance fields
.field public bizId:I

.field public fileList:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public inTrackVHModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public placeholder:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public vHumanType:Lcom/kwai/videoeditor/models/vhuman/VHumanType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public vhumanCategoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public vhumanId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/models/vhuman/VHumanType;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/models/vhuman/VHumanType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "vhumanId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vhumanCategoryId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholder"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsInfo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->bizId:I

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->vhumanId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->vhumanCategoryId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->placeholder:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p7, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iput-object p8, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->vHumanType:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/models/vhuman/VHumanType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v0, p9, 0x2

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    move-object v4, v1

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    move-object v1, p0

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/models/vhuman/VHumanType;)V

    return-void
.end method


# virtual methods
.method public final getBizId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->bizId:I

    return v0
.end method

.method public final getFileList()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->fileList:Ljava/lang/String;

    return-object v0
.end method

.method public final getInTrackVHModel()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->inTrackVHModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlaceholder()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->placeholder:Ljava/lang/String;

    return-object v0
.end method

.method public final getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-object v0
.end method

.method public final getVHumanType()Lcom/kwai/videoeditor/models/vhuman/VHumanType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->vHumanType:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->MMU:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    :cond_0
    return-object v0
.end method

.method public final getVhumanCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->vhumanCategoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVhumanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->vhumanId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public final isCustomVHuman()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->vHumanType:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    sget-object v1, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->CUSTOM:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isMMuVHuman()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->vHumanType:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    sget-object v1, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->MMU:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setBizId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->bizId:I

    return-void
.end method

.method public final setFileList(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->fileList:Ljava/lang/String;

    return-void
.end method

.method public final setInTrackVHModel(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->inTrackVHModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPlaceholder(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->placeholder:Ljava/lang/String;

    return-void
.end method

.method public final setTtsInfo(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-void
.end method

.method public final setVhumanCategoryId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->vhumanCategoryId:Ljava/lang/String;

    return-void
.end method

.method public final setVhumanId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->vhumanId:Ljava/lang/String;

    return-void
.end method

.method public final setVipParams(Lcom/kwai/videoeditor/util/VipParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-void
.end method
