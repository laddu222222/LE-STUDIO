.class public final Lcom/kwai/library/widget/textview/KwaiBaseTextView$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/textview/KwaiBaseTextView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/textview/KwaiBaseTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView$a;->a:Lcom/kwai/library/widget/textview/KwaiBaseTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView$a;->a:Lcom/kwai/library/widget/textview/KwaiBaseTextView;

    invoke-static {v0}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->c(Lcom/kwai/library/widget/textview/KwaiBaseTextView;)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView$a;->a:Lcom/kwai/library/widget/textview/KwaiBaseTextView;

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->d(Lcom/kwai/library/widget/textview/KwaiBaseTextView;ZZ)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView$a;->a:Lcom/kwai/library/widget/textview/KwaiBaseTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->performLongClick()Z

    return-void
.end method
