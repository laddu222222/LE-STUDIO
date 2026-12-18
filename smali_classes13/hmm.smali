.class public final synthetic Lhmm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lylm;

.field public final synthetic c:Lulm;


# direct methods
.method public synthetic constructor <init>(ZLylm;Lulm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhmm;->a:Z

    iput-object p2, p0, Lhmm;->b:Lylm;

    iput-object p3, p0, Lhmm;->c:Lulm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Lhmm;->a:Z

    iget-object v1, p0, Lhmm;->b:Lylm;

    iget-object v2, p0, Lhmm;->c:Lulm;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->l(ZLylm;Lulm;Landroid/view/View;)V

    return-void
.end method
