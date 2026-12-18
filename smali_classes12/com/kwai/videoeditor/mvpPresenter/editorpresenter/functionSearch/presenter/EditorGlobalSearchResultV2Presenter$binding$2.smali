.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$binding$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/editor/databinding/PopEditorSearchResultV2Binding;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$binding$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/editor/databinding/PopEditorSearchResultV2Binding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$binding$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/editor/databinding/PopEditorSearchV2Binding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/editor/databinding/PopEditorSearchV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditorSearchV2Binding;->k:Lcom/kwai/videoeditor/editor/databinding/PopEditorSearchResultV2Binding;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$binding$2;->invoke()Lcom/kwai/videoeditor/editor/databinding/PopEditorSearchResultV2Binding;

    move-result-object v0

    return-object v0
.end method
