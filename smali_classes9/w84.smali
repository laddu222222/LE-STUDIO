.class public final synthetic Lw84;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lx84;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Lx84;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw84;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Lw84;->b:Lx84;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lw84;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lw84;->b:Lx84;

    invoke-static {v0, v1}, Lx84;->a(Landroid/widget/ImageView;Lx84;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
