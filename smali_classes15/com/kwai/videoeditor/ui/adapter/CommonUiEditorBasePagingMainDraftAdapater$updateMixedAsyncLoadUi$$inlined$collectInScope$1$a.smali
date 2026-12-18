.class public final Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadUi$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadUi$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 CommonUiEditorBasePagingMainDraftAdapater.kt\ncom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater\n*L\n1#1,48:1\n837#2,8:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;

.field public final synthetic b:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

.field public final synthetic c:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

.field public final synthetic d:Li44;

.field public final synthetic e:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Li44;Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadUi$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadUi$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadUi$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    iput-object p4, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadUi$$inlined$collectInScope$1$a;->d:Li44;

    iput-object p5, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadUi$$inlined$collectInScope$1$a;->e:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    iput-object p6, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadUi$$inlined$collectInScope$1$a;->f:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadUi$$inlined$collectInScope$1$a;->g:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[updateMixedAsyncLoadUi] @"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadUi$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " taskProgressFlow:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "VideoProjectUtil"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x64

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadUi$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p2, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object p2, p2, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    int-to-float v0, p1

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/widget/DonutProgress;->b(FZ)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadUi$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p2, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object p2, p2, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x25

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/DonutProgress;->setText(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadUi$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadUi$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    sget-object v2, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->OnceSubTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadUi$$inlined$collectInScope$1$a;->d:Li44;

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadUi$$inlined$collectInScope$1$a;->e:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    iget-object v5, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadUi$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v6, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadUi$$inlined$collectInScope$1$a;->f:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateMixedAsyncLoadUi$$inlined$collectInScope$1$a;->g:Landroid/widget/TextView;

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->I(Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;Li44;Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;Landroid/widget/TextView;Landroid/widget/TextView;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
