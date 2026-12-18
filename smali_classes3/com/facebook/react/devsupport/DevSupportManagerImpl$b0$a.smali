.class public Lcom/facebook/react/devsupport/DevSupportManagerImpl$b0$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/devsupport/DevSupportManagerImpl$b0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/facebook/react/devsupport/DevSupportManagerImpl$b0;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/DevSupportManagerImpl$b0;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/devsupport/DevSupportManagerImpl$b0$a;->b:Lcom/facebook/react/devsupport/DevSupportManagerImpl$b0;

    iput-object p2, p0, Lcom/facebook/react/devsupport/DevSupportManagerImpl$b0$a;->a:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/facebook/react/devsupport/DevSupportManagerImpl$b0$a;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/facebook/react/devsupport/DevSupportManagerImpl$b0$a;->b:Lcom/facebook/react/devsupport/DevSupportManagerImpl$b0;

    iget-object p2, p2, Lcom/facebook/react/devsupport/DevSupportManagerImpl$b0;->a:Lcom/facebook/react/devsupport/DevSupportManagerImpl;

    invoke-static {p2}, Lcom/facebook/react/devsupport/DevSupportManagerImpl;->access$200(Lcom/facebook/react/devsupport/DevSupportManagerImpl;)Lcom/facebook/react/devsupport/DevInternalSettings;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/react/devsupport/DevInternalSettings;->getPackagerConnectionSettings()Lpqg;

    move-result-object p2

    invoke-virtual {p2, p1}, Lpqg;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/facebook/react/devsupport/DevSupportManagerImpl$b0$a;->b:Lcom/facebook/react/devsupport/DevSupportManagerImpl$b0;

    iget-object p1, p1, Lcom/facebook/react/devsupport/DevSupportManagerImpl$b0;->a:Lcom/facebook/react/devsupport/DevSupportManagerImpl;

    invoke-virtual {p1}, Lcom/facebook/react/devsupport/DevSupportManagerImpl;->handleReloadJS()V

    return-void
.end method
