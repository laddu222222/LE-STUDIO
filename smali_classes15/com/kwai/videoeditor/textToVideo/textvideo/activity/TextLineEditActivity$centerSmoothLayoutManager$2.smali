.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$centerSmoothLayoutManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/textToVideo/textvideo/recycler/CenterSmoothLayoutManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$centerSmoothLayoutManager$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/textToVideo/textvideo/recycler/CenterSmoothLayoutManager;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/recycler/CenterSmoothLayoutManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$centerSmoothLayoutManager$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/recycler/CenterSmoothLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$centerSmoothLayoutManager$2;->invoke()Lcom/kwai/videoeditor/textToVideo/textvideo/recycler/CenterSmoothLayoutManager;

    move-result-object v0

    return-object v0
.end method
