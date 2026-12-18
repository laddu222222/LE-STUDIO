.class public final Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;I)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "media_path"

    invoke-static {v0, v1, p2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->protoMarshal()[B

    move-result-object p2

    const-string p3, "clip_range"

    invoke-static {v0, p3, p2}, Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p1, v0, p4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
