.class public final synthetic Lsaf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lzaf;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/crop/MvCrop;


# direct methods
.method public synthetic constructor <init>(Lzaf;Lcom/kwai/videoeditor/vega/crop/MvCrop;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsaf;->a:Lzaf;

    iput-object p2, p0, Lsaf;->b:Lcom/kwai/videoeditor/vega/crop/MvCrop;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lsaf;->a:Lzaf;

    iget-object v1, p0, Lsaf;->b:Lcom/kwai/videoeditor/vega/crop/MvCrop;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->T0(Lzaf;Lcom/kwai/videoeditor/vega/crop/MvCrop;Landroid/view/View;)V

    return-void
.end method
