.class public final synthetic Lz8c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8c;->a:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;

    iput-object p2, p0, Lz8c;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lz8c;->a:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;

    iget-object v1, p0, Lz8c;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->c(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method
