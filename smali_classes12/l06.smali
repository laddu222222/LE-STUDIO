.class public final synthetic Ll06;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHistoryPresenter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHistoryPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll06;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHistoryPresenter;

    iput-object p2, p0, Ll06;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Ll06;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHistoryPresenter;

    iget-object v1, p0, Ll06;->b:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectHotSearchItemEpoxyModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectHotSearchItemEpoxyModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHistoryPresenter$updateHistoryList$1;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHistoryPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectHotSearchItemEpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectHotSearchItemEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
