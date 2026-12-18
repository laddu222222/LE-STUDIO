.class public final Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final defaultResInfo:Lcom/kwai/videoeditor/export/publish/utils/PreResData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final draftShareProtocolInfo:Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final shareInfo:Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->Companion:Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;Lcom/kwai/videoeditor/export/publish/utils/PreResData;Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/export/publish/utils/PreResData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shareInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultResInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftShareProtocolInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->shareInfo:Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->defaultResInfo:Lcom/kwai/videoeditor/export/publish/utils/PreResData;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->draftShareProtocolInfo:Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;Lcom/kwai/videoeditor/export/publish/utils/PreResData;Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;ILjava/lang/Object;)Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->shareInfo:Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->defaultResInfo:Lcom/kwai/videoeditor/export/publish/utils/PreResData;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->draftShareProtocolInfo:Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->copy(Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;Lcom/kwai/videoeditor/export/publish/utils/PreResData;Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;)Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->shareInfo:Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;

    return-object v0
.end method

.method public final component2()Lcom/kwai/videoeditor/export/publish/utils/PreResData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->defaultResInfo:Lcom/kwai/videoeditor/export/publish/utils/PreResData;

    return-object v0
.end method

.method public final component3()Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->draftShareProtocolInfo:Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;

    return-object v0
.end method

.method public final copy(Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;Lcom/kwai/videoeditor/export/publish/utils/PreResData;Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;)Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/export/publish/utils/PreResData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "shareInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultResInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftShareProtocolInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;-><init>(Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;Lcom/kwai/videoeditor/export/publish/utils/PreResData;Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->shareInfo:Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->shareInfo:Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->defaultResInfo:Lcom/kwai/videoeditor/export/publish/utils/PreResData;

    iget-object v3, p1, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->defaultResInfo:Lcom/kwai/videoeditor/export/publish/utils/PreResData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->draftShareProtocolInfo:Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;

    iget-object p1, p1, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->draftShareProtocolInfo:Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDefaultResInfo()Lcom/kwai/videoeditor/export/publish/utils/PreResData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->defaultResInfo:Lcom/kwai/videoeditor/export/publish/utils/PreResData;

    return-object v0
.end method

.method public final getDraftShareProtocolInfo()Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->draftShareProtocolInfo:Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;

    return-object v0
.end method

.method public final getShareInfo()Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->shareInfo:Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->shareInfo:Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->defaultResInfo:Lcom/kwai/videoeditor/export/publish/utils/PreResData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/PreResData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->draftShareProtocolInfo:Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ShareProjectConfig(shareInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->shareInfo:Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultResInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->defaultResInfo:Lcom/kwai/videoeditor/export/publish/utils/PreResData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", draftShareProtocolInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->draftShareProtocolInfo:Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
