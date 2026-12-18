.class public final Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;->c(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;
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
        0x0
    }
    l = {
        0xac
    }
    m = "downloadCoverTemplate"
    n = {
        "item",
        "zipExists",
        "downloadStartTime"
    }
    s = {
        "L$0",
        "Z$0",
        "J$0"
    }
.end annotation


# instance fields
.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public Z$0:Z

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
            "Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$1;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$1;->label:I

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper$downloadCoverTemplate$1;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;->a(Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
