.class public final synthetic Lq2i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2i;->a:Ljava/util/List;

    iput p2, p0, Lq2i;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lq2i;->a:Ljava/util/List;

    iget v1, p0, Lq2i;->b:I

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->a(Ljava/util/List;ILandroid/view/View;)V

    return-void
.end method
