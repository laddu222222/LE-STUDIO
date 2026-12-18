.class public Lcom/kuaishou/krn/title/DefaultTopBarManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/title/DefaultTopBarManager;->iconClickEvent(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/title/DefaultTopBarManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/title/DefaultTopBarManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager$1;->this$0:Lcom/kuaishou/krn/title/DefaultTopBarManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/krn/title/DefaultTopBarManager$1;->this$0:Lcom/kuaishou/krn/title/DefaultTopBarManager;

    invoke-static {p1}, Lcom/kuaishou/krn/title/DefaultTopBarManager;->access$000(Lcom/kuaishou/krn/title/DefaultTopBarManager;)Lcom/kuaishou/krn/page/KrnContainer;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/kuaishou/krn/page/KrnContainer;->close(Z)V

    return-void
.end method
