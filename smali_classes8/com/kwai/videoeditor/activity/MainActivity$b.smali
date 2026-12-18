.class public Lcom/kwai/videoeditor/activity/MainActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lbil;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/MainActivity;->j1(Landroidx/fragment/app/FragmentTransaction;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/activity/MainActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/MainActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/MainActivity$b;->b:Lcom/kwai/videoeditor/activity/MainActivity;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/activity/MainActivity$b;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainActivity$b;->b:Lcom/kwai/videoeditor/activity/MainActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/activity/MainActivity;->d1(Lcom/kwai/videoeditor/activity/MainActivity;)Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->onResume()V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainActivity$b;->b:Lcom/kwai/videoeditor/activity/MainActivity;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/activity/MainActivity$b;->a:Z

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/activity/MainActivity;->e1(Lcom/kwai/videoeditor/activity/MainActivity;Z)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public onAdShow()V
    .locals 0

    return-void
.end method
