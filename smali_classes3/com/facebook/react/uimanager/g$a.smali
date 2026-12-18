.class public Lcom/facebook/react/uimanager/g$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/uimanager/g;->Y(Landroid/view/View;ILrun;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld0j;

.field public final synthetic b:Lcom/facebook/react/uimanager/g;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/g;Ld0j;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/uimanager/g$a;->b:Lcom/facebook/react/uimanager/g;

    iput-object p2, p0, Lcom/facebook/react/uimanager/g$a;->a:Ld0j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/g$a;->b:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->B()V

    iget-object v0, p0, Lcom/facebook/react/uimanager/g$a;->b:Lcom/facebook/react/uimanager/g;

    iget-object v0, v0, Lcom/facebook/react/uimanager/g;->d:Lojk;

    iget-object v1, p0, Lcom/facebook/react/uimanager/g$a;->a:Ld0j;

    invoke-virtual {v0, v1}, Lojk;->b(Ld0j;)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/g$a;->b:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->w0()V

    return-void
.end method
