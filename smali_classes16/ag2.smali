.class public final synthetic Lag2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/bubbleselector/a;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Llck;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/bubbleselector/a;Landroid/widget/TextView;Llck;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag2;->a:Lcom/kwai/videoeditor/widget/bubbleselector/a;

    iput-object p2, p0, Lag2;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lag2;->c:Llck;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lag2;->a:Lcom/kwai/videoeditor/widget/bubbleselector/a;

    iget-object v1, p0, Lag2;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lag2;->c:Llck;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/widget/bubbleselector/a;->a(Lcom/kwai/videoeditor/widget/bubbleselector/a;Landroid/widget/TextView;Llck;Landroid/view/View;)V

    return-void
.end method
