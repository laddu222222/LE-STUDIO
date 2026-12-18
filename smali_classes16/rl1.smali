.class public final synthetic Lrl1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl1;->a:Ljava/lang/String;

    iput-object p2, p0, Lrl1;->b:Ljava/lang/String;

    iput-object p3, p0, Lrl1;->c:Landroid/view/View;

    iput-object p4, p0, Lrl1;->d:Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrl1;->a:Ljava/lang/String;

    iget-object v1, p0, Lrl1;->b:Ljava/lang/String;

    iget-object v2, p0, Lrl1;->c:Landroid/view/View;

    iget-object v3, p0, Lrl1;->d:Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->b(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;Landroid/view/View;)V

    return-void
.end method
