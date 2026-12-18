.class public final Lcom/kwai/videoeditor/aieditor/AiEditorActivity$aiEditorAdapter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieditor/AiEditorActivity$aiEditorAdapter$2;->invoke()Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aieditor/AiEditorActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aieditor/AiEditorActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$aiEditorAdapter$2$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$aiEditorAdapter$2$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "marketingTitle"

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$aiEditorAdapter$2$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/aieditor/AiEditorActivity;->X0(Lcom/kwai/videoeditor/aieditor/AiEditorActivity;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    const-string p1, ""

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$aiEditorAdapter$2$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorActivity;

    invoke-static {v2}, Lcom/kwai/videoeditor/aieditor/AiEditorActivity;->X0(Lcom/kwai/videoeditor/aieditor/AiEditorActivity;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    sget v1, Lcom/kwai/videoeditor/R$string;->ai_video_count_result:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method
