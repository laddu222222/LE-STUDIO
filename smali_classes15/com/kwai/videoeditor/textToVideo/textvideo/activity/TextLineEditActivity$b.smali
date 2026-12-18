.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->T1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->g1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->h1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)I

    move-result v2

    if-lez v2, :cond_4

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->h1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getItemCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-lt v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->h1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/proto/kn/TextLine;->setText(Ljava/lang/String;)V

    :cond_3
    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->h1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
