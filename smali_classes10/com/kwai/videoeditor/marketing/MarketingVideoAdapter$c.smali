.class public final Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->G(Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;Lfld;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/marketing/a;

.field public final synthetic d:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;ILcom/kwai/videoeditor/marketing/a;Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$c;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iput p2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$c;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$c;->c:Lcom/kwai/videoeditor/marketing/a;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$c;->d:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$c;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->x(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;)I

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$c;->b:I

    if-ne p1, v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string p1, "version"

    const-string v0, "1"

    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "EDIT_BTN"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$c;->c:Lcom/kwai/videoeditor/marketing/a;

    check-cast p1, Lcom/kwai/videoeditor/marketing/a$d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/a$d;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    new-instance v4, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$c$a;

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$c;->d:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$c$a;-><init>(Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;)V

    sget-object v1, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$c;->c:Lcom/kwai/videoeditor/marketing/a;

    check-cast p1, Lcom/kwai/videoeditor/marketing/a$d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/a$d;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$c;->d:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.activity.ComponentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Landroidx/activity/ComponentActivity;

    const/16 v5, 0xa

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x80

    const/4 v11, 0x0

    const-string v6, "auto_play_tag"

    const-string v7, "market_film"

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->C(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Lcom/kwai/videoeditor/models/project/n9;Landroidx/activity/ComponentActivity;Lhmg;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$c;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->x(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$c;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iget v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$c;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->z(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$c;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$c;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iget v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$c;->b:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$c;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->L()Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$c;->c:Lcom/kwai/videoeditor/marketing/a;

    check-cast v0, Lcom/kwai/videoeditor/marketing/a$d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/a$d;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->U(Lcom/kwai/videoeditor/models/project/n9;)V

    :goto_0
    return-void
.end method
