.class public final Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;
.super Lcom/kwai/videoeditor/models/actions/Action$PipAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$PipAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplyVirtualHumanPipAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public alphaInfo:I

.field public final displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isPreview:Z

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pipSelected:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final refModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final replacePipTrackId:J

.field public final saveStep:Z

.field public updateData:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction$Companion;

    const/16 v0, 0xb

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->values()[Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-result-object v2

    const-string v3, "com.kwai.videoeditor.models.actions.PreviewPlayType"

    invoke-static {v3, v2}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v0, v3

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;IZLcom/kwai/videoeditor/models/actions/PreviewPlayType;JZLjava/lang/Boolean;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 8

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0xe

    const/16 v3, 0xe

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move v2, p2

    move-object/from16 v3, p14

    invoke-direct {p0, p1, p2, v3}, Lcom/kwai/videoeditor/models/actions/Action$PipAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->path:Ljava/lang/String;

    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->refModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    and-int/lit8 v3, v1, 0x10

    const/4 v4, 0x1

    if-nez v3, :cond_1

    iput v4, v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->alphaInfo:I

    goto :goto_0

    :cond_1
    move v3, p6

    iput v3, v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->alphaInfo:I

    :goto_0
    and-int/lit8 v3, v1, 0x20

    const/4 v5, 0x0

    if-nez v3, :cond_2

    iput-boolean v5, v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->isPreview:Z

    goto :goto_1

    :cond_2
    move v3, p7

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->isPreview:Z

    :goto_1
    and-int/lit8 v3, v1, 0x40

    if-nez v3, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->ONCE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p8

    :goto_2
    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    and-int/lit16 v3, v1, 0x80

    if-nez v3, :cond_4

    const-wide/16 v6, -0x1

    goto :goto_3

    :cond_4
    move-wide/from16 v6, p9

    :goto_3
    iput-wide v6, v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->replacePipTrackId:J

    and-int/lit16 v3, v1, 0x100

    if-nez v3, :cond_5

    iput-boolean v5, v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->saveStep:Z

    goto :goto_4

    :cond_5
    move/from16 v3, p11

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->saveStep:Z

    :goto_4
    and-int/lit16 v3, v1, 0x200

    const/4 v6, 0x0

    if-nez v3, :cond_6

    iput-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->pipSelected:Ljava/lang/Boolean;

    goto :goto_5

    :cond_6
    move-object/from16 v3, p12

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->pipSelected:Ljava/lang/Boolean;

    :goto_5
    and-int/lit16 v1, v1, 0x400

    if-nez v1, :cond_7

    iput-boolean v4, v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->updateData:Z

    goto :goto_6

    :cond_7
    move/from16 v1, p13

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->updateData:Z

    :goto_6
    sget-object v1, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "init:"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_8
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "  "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->alphaInfo:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "ApplyVirtualHumanPipAction"

    invoke-virtual {v1, v6, v3}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getType()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->CUSTOM:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->getType()I

    move-result v2

    if-ne v1, v2, :cond_9

    goto :goto_7

    :cond_9
    move v4, v5

    :goto_7
    if-eqz v4, :cond_a

    goto :goto_8

    :cond_a
    iget v5, v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->alphaInfo:I

    :goto_8
    iput v5, v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->alphaInfo:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;IZLcom/kwai/videoeditor/models/actions/PreviewPlayType;JZLjava/lang/Boolean;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/models/actions/PreviewPlayType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewPlayType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$PipAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->refModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    iput p4, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->alphaInfo:I

    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->isPreview:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    iput-wide p7, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->replacePipTrackId:J

    iput-boolean p9, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->saveStep:Z

    iput-object p10, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->pipSelected:Ljava/lang/Boolean;

    iput-boolean p11, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->updateData:Z

    sget-object p1, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "init:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getType()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, "  "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->alphaInfo:I

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "ApplyVirtualHumanPipAction"

    invoke-virtual {p1, p4, p2}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getType()I

    move-result p1

    sget-object p3, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->CUSTOM:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->getType()I

    move-result p3

    if-ne p1, p3, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, p2

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget p2, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->alphaInfo:I

    :goto_1
    iput p2, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->alphaInfo:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;IZLcom/kwai/videoeditor/models/actions/PreviewPlayType;JZLjava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v8, v3

    goto :goto_1

    :cond_1
    move/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->ONCE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const-wide/16 v4, -0x1

    move-wide v10, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move v12, v3

    goto :goto_4

    :cond_4
    move/from16 v12, p9

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    move-object v13, v1

    goto :goto_5

    :cond_5
    move-object/from16 v13, p10

    :goto_5
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_6

    move v14, v2

    goto :goto_6

    :cond_6
    move/from16 v14, p11

    :goto_6
    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v3 .. v14}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;IZLcom/kwai/videoeditor/models/actions/PreviewPlayType;JZLjava/lang/Boolean;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;IZLcom/kwai/videoeditor/models/actions/PreviewPlayType;JZZ)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/models/actions/PreviewPlayType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayRange"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refModel"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewPlayType"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v12, 0x1

    move-object v1, p0

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;IZLcom/kwai/videoeditor/models/actions/PreviewPlayType;JZLjava/lang/Boolean;Z)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAlphaInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDisplayRange$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPipSelected$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPreviewPlayType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRefModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getReplacePipTrackId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSaveStep$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getUpdateData$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isPreview$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$PipAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$PipAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->path:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/project/TimeRange$a;->a:Lcom/kwai/videoeditor/models/project/TimeRange$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$a;->a:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->refModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    const/4 v4, 0x3

    invoke-interface {p1, p2, v4, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    iget v3, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->alphaInfo:I

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_2

    iget v3, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->alphaInfo:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    move v3, v2

    goto :goto_3

    :cond_3
    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->isPreview:Z

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_3
    if-eqz v3, :cond_5

    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->isPreview:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->ONCE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    if-eq v3, v5, :cond_7

    goto :goto_4

    :cond_7
    move v3, v4

    :goto_5
    if-eqz v3, :cond_8

    aget-object v0, v0, v1

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    invoke-interface {p1, p2, v1, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_6
    move v1, v2

    goto :goto_7

    :cond_9
    iget-wide v5, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->replacePipTrackId:J

    const-wide/16 v7, -0x1

    cmp-long v1, v5, v7

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    move v1, v4

    :goto_7
    if-eqz v1, :cond_b

    iget-wide v5, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->replacePipTrackId:J

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_b
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_8
    move v1, v2

    goto :goto_9

    :cond_c
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->saveStep:Z

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    move v1, v4

    :goto_9
    if-eqz v1, :cond_e

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->saveStep:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_e
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_a
    move v1, v2

    goto :goto_b

    :cond_f
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->pipSelected:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    goto :goto_a

    :cond_10
    move v1, v4

    :goto_b
    if-eqz v1, :cond_11

    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->pipSelected:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_c

    :cond_12
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->updateData:Z

    if-eq v1, v2, :cond_13

    goto :goto_c

    :cond_13
    move v2, v4

    :goto_c
    if-eqz v2, :cond_14

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->updateData:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final getAlphaInfo()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->alphaInfo:I

    return v0
.end method

.method public final getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getPipSelected()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->pipSelected:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPreviewPlayType()Lcom/kwai/videoeditor/models/actions/PreviewPlayType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    return-object v0
.end method

.method public final getRefModel()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->refModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    return-object v0
.end method

.method public final getReplacePipTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->replacePipTrackId:J

    return-wide v0
.end method

.method public final getSaveStep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->saveStep:Z

    return v0
.end method

.method public final getUpdateData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->updateData:Z

    return v0
.end method

.method public final isPreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->isPreview:Z

    return v0
.end method

.method public final isPreviewMode()Z
    .locals 4
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->isPreview:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->refModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempFileUtil;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->refModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getAudioPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->isExist(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public final setAlphaInfo(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->alphaInfo:I

    return-void
.end method

.method public final setUpdateData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;->updateData:Z

    return-void
.end method
