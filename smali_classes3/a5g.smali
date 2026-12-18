.class public final synthetic La5g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;

.field public final synthetic b:I

.field public final synthetic c:Lcom/facebook/react/bridge/ReadableArray;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;ILcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5g;->a:Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;

    iput p2, p0, La5g;->b:I

    iput-object p3, p0, La5g;->c:Lcom/facebook/react/bridge/ReadableArray;

    iput-object p4, p0, La5g;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, La5g;->a:Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;

    iget v1, p0, La5g;->b:I

    iget-object v2, p0, La5g;->c:Lcom/facebook/react/bridge/ReadableArray;

    iget-object v3, p0, La5g;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;->b(Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;ILcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;)V

    return-void
.end method
