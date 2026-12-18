.class public final synthetic Lm08;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm08;->a:Landroid/content/Context;

    iput-object p2, p0, Lm08;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    return-void
.end method


# virtual methods
.method public final makeView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lm08;->a:Landroid/content/Context;

    iget-object v1, p0, Lm08;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->E0(Landroid/content/Context;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
