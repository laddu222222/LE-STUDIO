.class public final Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->p(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

.field public final synthetic $isError:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $job:Lkotlinx/coroutines/o;

.field public final synthetic this$0:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$1;->$isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$1;->$isError:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$1;->$job:Lkotlinx/coroutines/o;

    iput-object p4, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iput-object p5, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$1;->this$0:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$1;->$isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$1;->$isError:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$1;->$job:Lkotlinx/coroutines/o;

    iget-object v3, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iget-object v4, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$1;->this$0:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->h(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)V

    return-void
.end method
