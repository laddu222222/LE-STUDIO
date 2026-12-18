.class public final Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/expect/AndroidSerializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CombineTaskResultItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem$a;,
        Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final fileList:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final flowResource$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final renderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->Companion:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem$b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p4, :cond_0

    sget-object p4, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem$a;->a:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem$a;

    invoke-virtual {p4}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->renderId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->fileList:Ljava/lang/String;

    new-instance p1, Lxca;

    invoke-direct {p1, p0}, Lxca;-><init>(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->flowResource$delegate:Lndc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "renderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->renderId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->fileList:Ljava/lang/String;

    new-instance p1, Lwca;

    invoke-direct {p1, p0}, Lwca;-><init>(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->flowResource$delegate:Lndc;

    return-void
.end method

.method public static final _init_$lambda$1(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;)Lcom/kwai/library/download/KNResFileInfo;
    .locals 1

    iget-object p0, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->fileList:Ljava/lang/String;

    invoke-static {p0}, Lcom/kwai/videoeditor/ai/l;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/ai/AiFlowFileData;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/ai/l;->j(Lcom/kwai/videoeditor/ai/AiFlowFileData;)Lcom/kwai/library/download/KNResFileInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;)Lcom/kwai/library/download/KNResFileInfo;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->flowResource_delegate$lambda$0(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;)Lcom/kwai/library/download/KNResFileInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;)Lcom/kwai/library/download/KNResFileInfo;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->_init_$lambda$1(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;)Lcom/kwai/library/download/KNResFileInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final flowResource_delegate$lambda$0(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;)Lcom/kwai/library/download/KNResFileInfo;
    .locals 1

    iget-object p0, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->fileList:Ljava/lang/String;

    invoke-static {p0}, Lcom/kwai/videoeditor/ai/l;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/ai/AiFlowFileData;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/ai/l;->j(Lcom/kwai/videoeditor/ai/AiFlowFileData;)Lcom/kwai/library/download/KNResFileInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->renderId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->fileList:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getFileList()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->fileList:Ljava/lang/String;

    return-object v0
.end method

.method public final getFlowResource()Lcom/kwai/library/download/KNResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->flowResource$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/download/KNResFileInfo;

    return-object v0
.end method

.method public final getRenderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->renderId:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CombineTaskResultItem(renderId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->renderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', fileList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->fileList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
