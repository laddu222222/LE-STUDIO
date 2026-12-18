.class public final Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$doRequest$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->j(Lu3n;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.pay.v3.TemplatePrePayManager"
    f = "TemplatePrePayManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x6d
    }
    m = "doRequest"
    n = {
        "this",
        "reqContext"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$doRequest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$doRequest$1;->this$0:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$doRequest$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$doRequest$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$doRequest$1;->label:I

    iget-object p1, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$doRequest$1;->this$0:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->a(Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;Lu3n;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
