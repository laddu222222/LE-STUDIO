.class public final synthetic Ltuf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/kwai/videoeditor/widget/MainTabItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/widget/MainTabItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltuf;->a:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    iput-object p2, p0, Ltuf;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Ltuf;->c:Lcom/kwai/videoeditor/widget/MainTabItemView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ltuf;->a:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    iget-object v1, p0, Ltuf;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Ltuf;->c:Lcom/kwai/videoeditor/widget/MainTabItemView;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->c(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/widget/MainTabItemView;)V

    return-void
.end method
