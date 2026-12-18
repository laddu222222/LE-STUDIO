.class public final Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$aiFilterDownloadableModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$aiFilterDownloadableModel$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$aiFilterDownloadableModel$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->o4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$aiFilterDownloadableModel$2;->invoke()Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    move-result-object v0

    return-object v0
.end method
