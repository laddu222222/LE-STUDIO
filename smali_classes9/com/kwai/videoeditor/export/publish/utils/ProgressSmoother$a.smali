.class public final Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v10, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    sget-object v8, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$SmoothingType;->ADAPTIVE_LERP:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$SmoothingType;

    const-wide/16 v1, 0x21

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40200000    # 2.5f

    const v5, 0x3f99999a    # 1.2f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x40200000    # 2.5f

    const/high16 v9, 0x42c80000    # 100.0f

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;-><init>(JFFFFFLcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$SmoothingType;F)V

    return-object v10
.end method
