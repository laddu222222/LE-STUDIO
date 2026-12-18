.class public final synthetic Ln5n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/similar/ui/TemplateVideoWorkHeaderView;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/kwai/videoeditor/vega/similar/ui/TemplateVideoWorkHeaderView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5n;->a:Ljava/util/Map;

    iput-object p2, p0, Ln5n;->b:Lcom/kwai/videoeditor/vega/similar/ui/TemplateVideoWorkHeaderView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ln5n;->a:Ljava/util/Map;

    iget-object v1, p0, Ln5n;->b:Lcom/kwai/videoeditor/vega/similar/ui/TemplateVideoWorkHeaderView;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/similar/ui/TemplateVideoWorkHeaderView;->b(Ljava/util/Map;Lcom/kwai/videoeditor/vega/similar/ui/TemplateVideoWorkHeaderView;Landroid/view/View;)V

    return-void
.end method
