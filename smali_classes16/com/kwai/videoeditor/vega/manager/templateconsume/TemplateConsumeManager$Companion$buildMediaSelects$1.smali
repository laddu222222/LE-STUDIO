.class public final Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion;->a(Lnum;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.manager.templateconsume.TemplateConsumeManager$Companion"
    f = "TemplateConsumeManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x38
    }
    m = "buildMediaSelects"
    n = {
        "consumeAdapter",
        "mediaList",
        "destination$iv$iv",
        "knMaterial",
        "qMedia",
        "index$iv$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "I$0"
    }
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->label:I

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion$buildMediaSelects$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion;->a(Lnum;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
