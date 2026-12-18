.class public final synthetic Li1j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/views/text/ReactTextView;

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/views/text/ReactTextView;Ljava/lang/CharSequence;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1j;->a:Lcom/facebook/react/views/text/ReactTextView;

    iput-object p2, p0, Li1j;->b:Ljava/lang/CharSequence;

    iput p3, p0, Li1j;->c:I

    iput p4, p0, Li1j;->d:I

    iput-object p5, p0, Li1j;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Li1j;->a:Lcom/facebook/react/views/text/ReactTextView;

    iget-object v1, p0, Li1j;->b:Ljava/lang/CharSequence;

    iget v2, p0, Li1j;->c:I

    iget v3, p0, Li1j;->d:I

    iget-object v4, p0, Li1j;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/facebook/react/views/text/ReactTextView;->c(Lcom/facebook/react/views/text/ReactTextView;Ljava/lang/CharSequence;IILjava/lang/String;)V

    return-void
.end method
