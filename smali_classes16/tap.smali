.class public final synthetic Ltap;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/visitor/view/VTabView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/visitor/view/VTabView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltap;->a:Lcom/kwai/videoeditor/vega/visitor/view/VTabView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ltap;->a:Lcom/kwai/videoeditor/vega/visitor/view/VTabView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->l(Lcom/kwai/videoeditor/vega/visitor/view/VTabView;Landroid/view/View;)V

    return-void
.end method
