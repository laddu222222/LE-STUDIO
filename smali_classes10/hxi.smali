.class public final synthetic Lhxi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$Holder;

.field public final synthetic c:Lixi;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$Holder;Lixi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxi;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;

    iput-object p2, p0, Lhxi;->b:Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$Holder;

    iput-object p3, p0, Lhxi;->c:Lixi;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lhxi;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;

    iget-object v1, p0, Lhxi;->b:Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$Holder;

    iget-object v2, p0, Lhxi;->c:Lixi;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->u(Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$Holder;Lixi;Landroid/view/View;)V

    return-void
.end method
