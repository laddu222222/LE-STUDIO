.class public final synthetic Llbm;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbm;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Llbm;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor;->g(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor;Lkotlin/Pair;)V

    return-void
.end method
