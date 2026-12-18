.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter$AddVH;
.super Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter$VH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AddVH"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoPkgTxtListUI.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoPkgTxtListUI.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter$AddVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,181:1\n185#2,3:182\n*S KotlinDebug\n*F\n+ 1 AutoPkgTxtListUI.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter$AddVH\n*L\n170#1:182,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter$AddVH;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter;

    invoke-direct {p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter$VH;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter$AddVH;->n(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter;Landroid/view/View;)V
    .locals 3

    sget-object v0, Lhg1;->a:Lhg1;

    invoke-virtual {v0}, Lhg1;->a()V

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter;->x()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter$AddVH$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter$AddVH$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter;)V

    const-wide/16 v1, 0x5

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public l(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/b;IZ)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter$AddVH;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter;

    new-instance p3, Lxf1;

    invoke-direct {p3, p2}, Lxf1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtAdapter;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
