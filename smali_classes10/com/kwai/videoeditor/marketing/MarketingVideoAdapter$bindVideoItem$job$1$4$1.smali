.class public final Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $layoutPosition:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iput p2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4$1;->$layoutPosition:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->x(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;)I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4$1;->$layoutPosition:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->L()Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->U(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_0
    return-void
.end method
