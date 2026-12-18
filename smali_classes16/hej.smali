.class public final synthetic Lhej;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/ReportHolderAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/ReportHolderAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhej;->a:Lcom/kwai/videoeditor/vega/slideplay/ReportHolderAdapter;

    iput p2, p0, Lhej;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lhej;->a:Lcom/kwai/videoeditor/vega/slideplay/ReportHolderAdapter;

    iget v1, p0, Lhej;->b:I

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/ReportHolderAdapter;->u(Lcom/kwai/videoeditor/vega/slideplay/ReportHolderAdapter;ILandroid/view/View;)V

    return-void
.end method
