.class public final synthetic Lurk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lurk;->a:Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lurk;->a:Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel;->f(Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel;Landroid/view/View;)V

    return-void
.end method
