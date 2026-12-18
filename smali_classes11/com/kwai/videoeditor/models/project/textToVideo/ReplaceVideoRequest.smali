.class public final Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final cropOption:Lcom/kwai/videoeditor/proto/kn/CropOptions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final index:I

.field public final isEmpty:Z

.field public final isVip:Z

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final resId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/CropOptions;Z)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/CropOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clipRange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->index:I

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->path:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->id:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->isVip:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->resId:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->cropOption:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    iput-boolean p8, p0, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->isEmpty:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v10, v0

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/CropOptions;Z)V

    return-void
.end method

.method public static synthetic getClipRange$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCropOption$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getIndex$annotations()V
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

.method public static synthetic getResId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isEmpty$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isVip$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final getCropOption()Lcom/kwai/videoeditor/proto/kn/CropOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->cropOption:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->index:I

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getResId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->resId:Ljava/lang/String;

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->isEmpty:Z

    return v0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->isVip:Z

    return v0
.end method
