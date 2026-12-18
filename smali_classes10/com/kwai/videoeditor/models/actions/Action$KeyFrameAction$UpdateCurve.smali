.class public final Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateCurve;
.super Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateCurve"
.end annotation


# instance fields
.field public final curve:Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final src:Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "curve"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateCurve;->curve:Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateCurve;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateCurve;->src:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-void
.end method

.method public static synthetic getCurve$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSrc$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVipParams$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getCurve()Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateCurve;->curve:Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;

    return-object v0
.end method

.method public final getSrc()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateCurve;->src:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateCurve;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method
