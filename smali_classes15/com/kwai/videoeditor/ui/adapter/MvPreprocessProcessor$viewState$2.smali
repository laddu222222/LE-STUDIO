.class public final Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lwml<",
        "+",
        "Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2;->invoke()Lwml;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lwml;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;Lg24;)V

    invoke-static {v0}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {}, Lb44;->a()La44;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;->c(Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;)Li44;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/c$a;->d()Lkotlinx/coroutines/flow/c;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$b$c;->a:Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$b$c;

    invoke-static {v0, v1, v2, v3}, Lli7;->p0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;Ljava/lang/Object;)Lwml;

    move-result-object v0

    return-object v0
.end method
