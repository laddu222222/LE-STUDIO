.class public final synthetic Lkn1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kwai/videoeditor/export/publish/background/PublishData;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;ZLcom/kwai/videoeditor/export/publish/background/PublishData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn1;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lkn1;->b:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    iput-boolean p3, p0, Lkn1;->c:Z

    iput-object p4, p0, Lkn1;->d:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lkn1;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lkn1;->b:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    iget-boolean v2, p0, Lkn1;->c:Z

    iget-object v3, p0, Lkn1;->d:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->b(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;ZLcom/kwai/videoeditor/export/publish/background/PublishData;Landroid/view/View;)V

    return-void
.end method
