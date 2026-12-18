.class public Lcom/facebook/react/ReactInstanceManager$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/ReactInstanceManager;->F(Lzzi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzzi;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;ILzzi;)V
    .locals 0

    iput p2, p0, Lcom/facebook/react/ReactInstanceManager$d;->a:I

    iput-object p3, p0, Lcom/facebook/react/ReactInstanceManager$d;->b:Lzzi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget v0, p0, Lcom/facebook/react/ReactInstanceManager$d;->a:I

    const-wide/16 v1, 0x0

    const-string v3, "pre_rootView.onAttachedToReactInstance"

    invoke-static {v1, v2, v3, v0}, Lcom/facebook/systrace/Systrace;->f(JLjava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$d;->b:Lzzi;

    const/16 v1, 0x65

    invoke-interface {v0, v1}, Lzzi;->onStage(I)V

    return-void
.end method
