.class public final Lcom/kwai/videoeditor/aieditor/AiEditorActivity$aiEditorAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieditor/AiEditorActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aieditor/AiEditorActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aieditor/AiEditorActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$aiEditorAdapter$2;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;
    .locals 6

    new-instance v0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$aiEditorAdapter$2;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aieditor/AiEditorActivity;->e1()Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$aiEditorAdapter$2;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorActivity;

    invoke-static {v2}, Lcom/kwai/videoeditor/aieditor/AiEditorActivity;->Y0(Lcom/kwai/videoeditor/aieditor/AiEditorActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-nez v3, :cond_0

    const-string/jumbo v3, "videoList"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$aiEditorAdapter$2$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$aiEditorAdapter$2;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorActivity;

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$aiEditorAdapter$2$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorActivity;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Landroidx/fragment/app/FragmentActivity;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$aiEditorAdapter$2;->invoke()Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    move-result-object v0

    return-object v0
.end method
