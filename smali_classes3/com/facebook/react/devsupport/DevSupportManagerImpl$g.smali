.class public Lcom/facebook/react/devsupport/DevSupportManagerImpl$g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/devsupport/DevSupportManagerImpl;->showDevOptionsDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Lr55;

.field public final synthetic b:Lcom/facebook/react/devsupport/DevSupportManagerImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/DevSupportManagerImpl;[Lr55;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/devsupport/DevSupportManagerImpl$g;->b:Lcom/facebook/react/devsupport/DevSupportManagerImpl;

    iput-object p2, p0, Lcom/facebook/react/devsupport/DevSupportManagerImpl$g;->a:[Lr55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/facebook/react/devsupport/DevSupportManagerImpl$g;->a:[Lr55;

    aget-object p1, p1, p2

    invoke-interface {p1}, Lr55;->a()V

    iget-object p1, p0, Lcom/facebook/react/devsupport/DevSupportManagerImpl$g;->b:Lcom/facebook/react/devsupport/DevSupportManagerImpl;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/facebook/react/devsupport/DevSupportManagerImpl;->access$1502(Lcom/facebook/react/devsupport/DevSupportManagerImpl;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    return-void
.end method
