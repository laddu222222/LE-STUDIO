.class public final synthetic Lfed;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;

.field public final synthetic b:Ljgm;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;Ljgm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfed;->a:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;

    iput-object p2, p0, Lfed;->b:Ljgm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lfed;->a:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;

    iget-object v1, p0, Lfed;->b:Ljgm;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->H(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;Ljgm;Landroid/view/View;)V

    return-void
.end method
