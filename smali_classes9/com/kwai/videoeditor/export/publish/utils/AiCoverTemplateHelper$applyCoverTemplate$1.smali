.class public final Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.publish.utils.AiCoverTemplateHelper"
    f = "AiCoverTemplateHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x77,
        0x7d
    }
    m = "applyCoverTemplate"
    n = {
        "this",
        "classId",
        "coverTitle",
        "videoProject",
        "lifecycleOwner",
        "this",
        "classId",
        "coverTitle",
        "videoProject",
        "firstItem"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->label:I

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$applyCoverTemplate$1;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
