.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHistoryPresenter$binding$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHistoryPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/editor/databinding/PopEditorSearchExtraBinding;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHistoryPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHistoryPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHistoryPresenter$binding$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHistoryPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/editor/databinding/PopEditorSearchExtraBinding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHistoryPresenter$binding$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHistoryPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHistoryPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHistoryPresenter;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/editor/databinding/PopEditorSearchV2Binding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/editor/databinding/PopEditorSearchV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditorSearchV2Binding;->h:Lcom/kwai/videoeditor/editor/databinding/PopEditorSearchExtraBinding;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHistoryPresenter$binding$2;->invoke()Lcom/kwai/videoeditor/editor/databinding/PopEditorSearchExtraBinding;

    move-result-object v0

    return-object v0
.end method
