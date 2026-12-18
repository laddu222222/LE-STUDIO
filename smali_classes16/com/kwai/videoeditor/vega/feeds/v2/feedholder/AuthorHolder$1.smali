.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;-><init>(Landroid/view/ViewGroup;)V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->access$getCurAuthorData$p(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;)Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;

    sget-object v2, Lcom/kwai/krn/module/account/FollowHelper;->g:Lcom/kwai/krn/module/account/FollowHelper$a;

    invoke-virtual {v2}, Lcom/kwai/krn/module/account/FollowHelper$a;->a()Lcom/kwai/krn/module/account/FollowHelper;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getUserId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getFollowing()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v4, v6}, Lcom/kwai/krn/module/account/FollowHelper;->J(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/kwai/krn/module/account/FollowHelper$a;->a()Lcom/kwai/krn/module/account/FollowHelper;

    move-result-object v2

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->access$getFollowBtnText$p(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getBeFollowed()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getUserId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getFollowing()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_3
    invoke-virtual {v2, v1, v3, v5, v4}, Lcom/kwai/krn/module/account/FollowHelper;->P(Landroid/widget/TextView;ZLjava/lang/String;Z)V

    :cond_4
    return-void
.end method
