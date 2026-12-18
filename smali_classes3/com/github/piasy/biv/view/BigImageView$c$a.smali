.class public Lcom/github/piasy/biv/view/BigImageView$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/piasy/biv/view/BigImageView$c;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/github/piasy/biv/view/BigImageView$c;


# direct methods
.method public constructor <init>(Lcom/github/piasy/biv/view/BigImageView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/github/piasy/biv/view/BigImageView$c$a;->a:Lcom/github/piasy/biv/view/BigImageView$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView$c$a;->a:Lcom/github/piasy/biv/view/BigImageView$c;

    iget-object v0, v0, Lcom/github/piasy/biv/view/BigImageView$c;->a:Lcom/github/piasy/biv/view/BigImageView;

    invoke-static {v0}, Lcom/github/piasy/biv/view/BigImageView;->access$600(Lcom/github/piasy/biv/view/BigImageView;)V

    return-void
.end method
