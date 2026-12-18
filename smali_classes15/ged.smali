.class public final synthetic Lged;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;

.field public final synthetic b:Ljgm;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;Ljgm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lged;->a:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;

    iput-object p2, p0, Lged;->b:Ljgm;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lged;->a:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;

    iget-object v1, p0, Lged;->b:Ljgm;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->G(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;Ljgm;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
