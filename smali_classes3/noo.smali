.class public final synthetic Lnoo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/g;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/g;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnoo;->a:Lcom/facebook/react/uimanager/g;

    iput p2, p0, Lnoo;->b:I

    iput p3, p0, Lnoo;->c:I

    iput p4, p0, Lnoo;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnoo;->a:Lcom/facebook/react/uimanager/g;

    iget v1, p0, Lnoo;->b:I

    iget v2, p0, Lnoo;->c:I

    iget v3, p0, Lnoo;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/react/uimanager/g;->a(Lcom/facebook/react/uimanager/g;III)V

    return-void
.end method
