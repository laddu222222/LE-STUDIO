.class public final synthetic Lana;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Luy9;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/lego/model/FeedData;


# direct methods
.method public synthetic constructor <init>(Luy9;ILcom/kwai/lego/model/FeedData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lana;->a:Luy9;

    iput p2, p0, Lana;->b:I

    iput-object p3, p0, Lana;->c:Lcom/kwai/lego/model/FeedData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lana;->a:Luy9;

    iget v1, p0, Lana;->b:I

    iget-object v2, p0, Lana;->c:Lcom/kwai/lego/model/FeedData;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/emotion/widget/panel/holder/KSEmotionHolder;->l(Luy9;ILcom/kwai/lego/model/FeedData;Landroid/view/View;)V

    return-void
.end method
