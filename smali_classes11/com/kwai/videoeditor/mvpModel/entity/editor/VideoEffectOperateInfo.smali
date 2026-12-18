.class public Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_ADD:I = 0x0

.field public static final TYPE_ADJUST_PROPERTY:I = 0x7

.field public static final TYPE_COPY:I = 0x5

.field public static final TYPE_DELETE:I = 0x4

.field public static final TYPE_EXPAND_FULL:I = 0x6

.field public static final TYPE_REPLACE:I = 0x1

.field public static final TYPE_RESET_PROPERTY:I = 0x8

.field public static final TYPE_SELECT:I = 0x2

.field public static final TYPE_UNSELECT:I = 0x3


# instance fields
.field public aigcStatus:I

.field public effectInfo:Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isMultiRatio:Z

.field public operate:I

.field public sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;ILcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "vipParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->effectInfo:Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;

    iput p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->operate:I

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iput p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->aigcStatus:I

    iput-boolean p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->isMultiRatio:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;ILcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, p6

    :goto_1
    move-object v2, p0

    move v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;ILcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    return-void
.end method


# virtual methods
.method public final getAigcStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->aigcStatus:I

    return v0
.end method

.method public final getEffectInfo()Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->effectInfo:Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;

    return-object v0
.end method

.method public final getOperate()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->operate:I

    return v0
.end method

.method public final getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public final isMultiRatio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->isMultiRatio:Z

    return v0
.end method

.method public final setAigcStatus(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->aigcStatus:I

    return-void
.end method

.method public final setEffectInfo(Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->effectInfo:Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;

    return-void
.end method

.method public final setMultiRatio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->isMultiRatio:Z

    return-void
.end method

.method public final setOperate(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->operate:I

    return-void
.end method

.method public final setSourceInfo(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-void
.end method
