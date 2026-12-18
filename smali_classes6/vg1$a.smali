.class public final Lvg1$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvg1;-><init>(Landroidx/viewpager2/widget/ViewPager2;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvg1;


# direct methods
.method public constructor <init>(Lvg1;)V
    .locals 0

    iput-object p1, p0, Lvg1$a;->a:Lvg1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lvg1$a;->a:Lvg1;

    invoke-static {v0}, Lvg1;->b(Lvg1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvg1$a;->a:Lvg1;

    invoke-static {v0}, Lvg1;->c(Lvg1;)V

    iget-object v0, p0, Lvg1$a;->a:Lvg1;

    invoke-static {v0}, Lvg1;->a(Lvg1;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lvg1$a;->a:Lvg1;

    invoke-virtual {v1}, Lvg1;->d()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
