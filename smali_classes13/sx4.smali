.class public final synthetic Lsx4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/cropratio/a;

.field public final synthetic b:Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/crop/cropratio/a;Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx4;->a:Lcom/kwai/videoeditor/support/crop/cropratio/a;

    iput-object p2, p0, Lsx4;->b:Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lsx4;->a:Lcom/kwai/videoeditor/support/crop/cropratio/a;

    iget-object v1, p0, Lsx4;->b:Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioViewHolder;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioViewHolder;->p(Lcom/kwai/videoeditor/support/crop/cropratio/a;Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioViewHolder;Landroid/view/View;)V

    return-void
.end method
