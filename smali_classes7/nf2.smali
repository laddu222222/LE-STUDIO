.class public final synthetic Lnf2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/bubble/a;

.field public final synthetic b:Lcom/kwai/library/widget/popup/bubble/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/bubble/a;Lcom/kwai/library/widget/popup/bubble/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf2;->a:Lcom/kwai/library/widget/popup/bubble/a;

    iput-object p2, p0, Lnf2;->b:Lcom/kwai/library/widget/popup/bubble/a$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lnf2;->a:Lcom/kwai/library/widget/popup/bubble/a;

    iget-object v1, p0, Lnf2;->b:Lcom/kwai/library/widget/popup/bubble/a$b;

    invoke-static {v0, v1, p1}, Lcom/kwai/library/widget/popup/bubble/a;->i0(Lcom/kwai/library/widget/popup/bubble/a;Lcom/kwai/library/widget/popup/bubble/a$b;Landroid/view/View;)V

    return-void
.end method
