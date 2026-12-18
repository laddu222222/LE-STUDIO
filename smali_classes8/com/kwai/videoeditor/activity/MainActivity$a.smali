.class public Lcom/kwai/videoeditor/activity/MainActivity$a;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/activity/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/MainActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/MainActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/MainActivity$a;->a:Lcom/kwai/videoeditor/activity/MainActivity;

    invoke-direct {p0, p2}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainActivity$a;->a:Lcom/kwai/videoeditor/activity/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method
