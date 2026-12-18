.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->V1()V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$c;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;)V
    .locals 1

    const-string v0, "wordLine"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$c;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->j1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$c;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->f1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$c;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method
