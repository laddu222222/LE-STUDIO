.class public Lcom/github/piasy/biv/view/BigImageView$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/piasy/biv/view/BigImageView;->fireSaveImageCallback(Ljava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;

.field public final synthetic b:Ltl9;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/github/piasy/biv/view/BigImageView;Ljava/lang/Throwable;Ltl9;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/github/piasy/biv/view/BigImageView$b;->a:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/github/piasy/biv/view/BigImageView$b;->b:Ltl9;

    iput-object p4, p0, Lcom/github/piasy/biv/view/BigImageView$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView$b;->a:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/github/piasy/biv/view/BigImageView$b;->b:Ltl9;

    invoke-interface {v1, v0}, Ltl9;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView$b;->b:Ltl9;

    iget-object v1, p0, Lcom/github/piasy/biv/view/BigImageView$b;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ltl9;->onSuccess(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
