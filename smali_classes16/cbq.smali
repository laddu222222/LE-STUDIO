.class public final synthetic Lcbq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/WaitingCardView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/WaitingCardView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbq;->a:Lcom/kwai/videoeditor/widget/WaitingCardView;

    return-void
.end method


# virtual methods
.method public final makeView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcbq;->a:Lcom/kwai/videoeditor/widget/WaitingCardView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/WaitingCardView;->b(Lcom/kwai/videoeditor/widget/WaitingCardView;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
