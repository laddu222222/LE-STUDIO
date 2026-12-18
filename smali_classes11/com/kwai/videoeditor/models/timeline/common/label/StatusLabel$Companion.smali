.class public final Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getSTATUS_FAILED$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSTATUS_PROCESSING$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getSTATUS_FAILED()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel;->access$getSTATUS_FAILED$cp()I

    move-result v0

    return v0
.end method

.method public final getSTATUS_PROCESSING()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel;->access$getSTATUS_PROCESSING$cp()I

    move-result v0

    return v0
.end method
