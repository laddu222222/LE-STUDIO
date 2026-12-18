.class public Lubi$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lubi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lubi;


# direct methods
.method public constructor <init>(Lubi;)V
    .locals 0

    iput-object p1, p0, Lubi$a;->a:Lubi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lubi$a;->a:Lubi;

    invoke-static {v0}, Lubi;->i(Lubi;)V

    iget-object v0, p0, Lubi$a;->a:Lubi;

    invoke-static {v0}, Lubi;->l(Lubi;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lubi$a;->a:Lubi;

    invoke-static {v1}, Lubi;->j(Lubi;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {}, Lubi;->k()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
