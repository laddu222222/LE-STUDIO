.class public final synthetic Luz2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/CatalystInstanceImpl;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz2;->a:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    iput p2, p0, Luz2;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Luz2;->a:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    iget v1, p0, Luz2;->b:I

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->d(Lcom/facebook/react/bridge/CatalystInstanceImpl;I)V

    return-void
.end method
