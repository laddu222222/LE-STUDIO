.class public final Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->p(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 AIGenerateAssetHelper.kt\ncom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper\n*L\n1#1,48:1\n188#2,11:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic c:Lio/reactivex/ObservableEmitter;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/widget/dialog/r;Landroidx/appcompat/app/AppCompatActivity;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$b;->a:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$b;->b:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$b;->c:Lio/reactivex/ObservableEmitter;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$b;->a:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    sget-object p1, Ltnf;->a:Ltnf;

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$b;->b:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p2, v0, v1, v2}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_failed:I

    :goto_0
    new-instance p2, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {p2}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "errorMsg"

    invoke-virtual {p2, v0, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$b;->c:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1, p2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$b;->c:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method
