.class public final synthetic Lin4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin4;->a:Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;

    return-void
.end method


# virtual methods
.method public final makeView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lin4;->a:Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->a(Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
