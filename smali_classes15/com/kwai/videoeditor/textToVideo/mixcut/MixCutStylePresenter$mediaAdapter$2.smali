.class public final Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$mediaAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$mediaAdapter$2;->this$0:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$mediaAdapter$2;->this$0:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->U3(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;)Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$mediaAdapter$2$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$mediaAdapter$2;->this$0:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$mediaAdapter$2$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$mediaAdapter$2;->invoke()Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;

    move-result-object v0

    return-object v0
.end method
