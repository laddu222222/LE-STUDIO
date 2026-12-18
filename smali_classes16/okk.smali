.class public final synthetic Lokk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokk;->a:Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;

    iput p2, p0, Lokk;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lokk;->a:Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;

    iget v1, p0, Lokk;->b:I

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;->u(Lcom/kwai/videoeditor/vega/slideplay/ShareAdapter;ILandroid/view/View;)V

    return-void
.end method
