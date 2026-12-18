.class public final Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter$SearchRecoItemViewHolder$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter$SearchRecoItemViewHolder;->goOnStepTemplate(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter$SearchRecoItemViewHolder$a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter$SearchRecoItemViewHolder$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter$SearchRecoItemViewHolder$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher;->a:Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter$SearchRecoItemViewHolder$a;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter$SearchRecoItemViewHolder$a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter$SearchRecoItemViewHolder$a;->c:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;->g(Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/TaskIDManager;->k()V

    return-void
.end method
