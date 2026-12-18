.class public Lcom/facebook/react/devsupport/g$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/devsupport/g;-><init>(Landroid/content/Context;Lt55;Lcom/facebook/react/devsupport/RedBoxHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/devsupport/g;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/g;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/devsupport/g$c;->a:Lcom/facebook/react/devsupport/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/facebook/react/devsupport/g$c;->a:Lcom/facebook/react/devsupport/g;

    invoke-static {p1}, Lcom/facebook/react/devsupport/g;->h(Lcom/facebook/react/devsupport/g;)Lt55;

    move-result-object p1

    invoke-interface {p1}, Lt55;->handleReloadJS()V

    return-void
.end method
