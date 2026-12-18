.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity_ViewBinding;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity_ViewBinding;->b:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;

    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f0a1762

    const-string v2, "field \'settingActivityBack\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->settingActivityBack:Landroid/widget/ImageView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a03e0

    const-string v2, "field \'cacheSize\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->cacheSize:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a03dd

    const-string v2, "field \'cacheClearButton\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->cacheClearButton:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a0759

    const-string v2, "field \'freeDraftButton\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->freeDraftButton:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a075a

    const-string v2, "field \'draftSize\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->draftSize:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity_ViewBinding;->b:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity_ViewBinding;->b:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;

    iput-object v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->settingActivityBack:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->cacheSize:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->cacheClearButton:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->freeDraftButton:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->draftSize:Landroid/widget/TextView;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
