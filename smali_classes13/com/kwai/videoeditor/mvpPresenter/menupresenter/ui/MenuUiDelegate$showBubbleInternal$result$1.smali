.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$showBubbleInternal$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $cacheKey:Ljava/lang/Integer;

.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$showBubbleInternal$result$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$showBubbleInternal$result$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$showBubbleInternal$result$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$showBubbleInternal$result$1;->$cacheKey:Ljava/lang/Integer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$showBubbleInternal$result$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$showBubbleInternal$result$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$showBubbleInternal$result$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$showBubbleInternal$result$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$showBubbleInternal$result$1;->$cacheKey:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->a(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;)V

    return-void
.end method
