.class public final synthetic Lv50;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroidx/activity/ComponentActivity;

.field public final synthetic c:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv50;->a:Landroid/view/View;

    iput-object p2, p0, Lv50;->b:Landroidx/activity/ComponentActivity;

    iput-object p3, p0, Lv50;->c:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lv50;->a:Landroid/view/View;

    iget-object v1, p0, Lv50;->b:Landroidx/activity/ComponentActivity;

    iget-object v2, p0, Lv50;->c:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->E(Landroid/view/View;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;)V

    return-void
.end method
